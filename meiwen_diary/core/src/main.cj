package core

//导入tea
import tea.*

main(): Int64 {
    let tea = Tea.default()

    tea.get("/", {
        context: TeaContext =>
        context.string(200, "menwen_diary_core")
    })

    tea.run(18081)

    return 0
}