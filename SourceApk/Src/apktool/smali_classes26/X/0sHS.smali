.class public final LX/0sHS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0sHR;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cx()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0sHR;->AUDIENCE:LX/0sHR;

    return-object v0

    :cond_0
    sget-object v0, LX/0sHR;->HOST:LX/0sHR;

    return-object v0

    :cond_1
    sget-object v0, LX/0sHR;->GUEST:LX/0sHR;

    return-object v0

    :cond_2
    sget-object v0, LX/0sHR;->AUDIENCE:LX/0sHR;

    return-object v0
.end method
