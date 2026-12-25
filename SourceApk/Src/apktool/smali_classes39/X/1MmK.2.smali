.class public final LX/1MmK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)V
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, "start_jit_compile_opt"

    const-string v1, "start_log_block"

    const-string v2, "start_boot_finish"

    const-string v3, "main_thread_priority"

    const-string v4, "bind_big_core"

    const-string p0, "start_do_frame"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x2710

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    return-void

    :cond_0
    const-string v0, "stop_jit_compile_opt"

    const-string v1, "stop_log_block"

    const-string v2, "stop_boot_finish"

    const-string v3, "reset_main_thread_priority"

    const-string v4, "reset_bind_big_core"

    const-string p0, "stop_do_frame"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    return-void
.end method

.method public static final LIZIZ(Z)V
    .locals 8

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    const-string v3, "start_jit_compile_opt"

    const-string v4, "start_log_block"

    const-string v5, "start_boot_finish"

    const-string v6, "main_thread_priority"

    const-string v7, "bind_big_core"

    const-string p0, "start_do_frame"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    return-void

    :cond_0
    const-string v3, "stop_jit_compile_opt"

    const-string v4, "stop_log_block"

    const-string v5, "stop_boot_finish"

    const-string v6, "reset_main_thread_priority"

    const-string v7, "reset_bind_big_core"

    const-string p0, "stop_do_frame"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    return-void
.end method
