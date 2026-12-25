.class public final LX/130x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/amg/minigameruntime/api/IClientLogger;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v2

    iget-boolean v0, v2, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0CW6;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0CW6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/1387;

    invoke-direct {v1, p1, p0}, LX/1387;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/130y;

    iget-boolean v0, v2, LX/0CW6;->LIZLLL:Z

    invoke-direct {v1, p0, v0}, LX/130y;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
