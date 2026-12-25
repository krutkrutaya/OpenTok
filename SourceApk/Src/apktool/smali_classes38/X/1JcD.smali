.class public final LX/1JcD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 7

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v6

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v6, v0, :cond_4

    invoke-static {}, LX/1JcA;->LIZJ()LX/1JcB;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1JcC;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x3

    return v5

    :cond_2
    const/4 v5, 0x1

    return v5

    :cond_3
    return v1

    :cond_4
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    sget-object v1, LX/1JcC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3

    :cond_6
    const/4 v3, 0x1

    return v3
.end method
