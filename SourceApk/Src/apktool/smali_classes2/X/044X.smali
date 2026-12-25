.class public final LX/044X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/044S;)Z
    .locals 1

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableKernelReuse:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/044X;->LIZIZ(LX/044S;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/044S;)Z
    .locals 5

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v4

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableMixReuse:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v1

    sget-object v0, LX/03ul;->VOD_PLAYER:LX/03ul;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableVodReuse:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/044S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableLiveReuse:Z

    if-eqz v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/044S;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->disableNonMediaBoxPlayerReuse:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/044S;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
