.class public final LX/11iR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ic;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

.field public final synthetic LIZIZ:LX/11iS;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;LX/11iS;J)V
    .locals 0

    iput-object p1, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    iput-object p2, p0, LX/11iR;->LIZIZ:LX/11iS;

    iput-wide p3, p0, LX/11iR;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11iY;)V
    .locals 3

    invoke-virtual {p0}, LX/11iR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ts()V

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v1

    sget-object v0, LX/11dW;->IDLE:LX/11dW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Za3(LX/11dW;)V

    sget-object v1, LX/11ib;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v1, v0, LX/11co;->LLLFF:LX/11d4;

    sget-object v0, LX/11d4;->PRECISE:LX/11d4;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/11ih;->HIDDEN:LX/11ih;

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;->xI2(LX/11ih;LX/11W6;Ljava/lang/Float;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->et()V

    return-void

    :cond_4
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/11ih;->HIDDEN:LX/11ih;

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;->xI2(LX/11ih;LX/11W6;Ljava/lang/Float;)V

    :cond_5
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->et()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/11iR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLLF:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLLFZ:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/11d0;)V
    .locals 8

    invoke-virtual {p0}, LX/11iR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v1

    sget-object v0, LX/11dW;->REQUESTING_DATA:LX/11dW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Za3(LX/11dW;)V

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v0, v0, LX/11co;->LLJZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v3, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v2, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    sget-object v4, LX/11cl;->LOCATION:LX/11cl;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Va3(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;Ljava/util/Map;LX/11cl;LX/11d0;Ljava/lang/Boolean;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ts()V

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v1

    sget-object v0, LX/11dW;->IDLE:LX/11dW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Za3(LX/11dW;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/11dW;)V
    .locals 1

    invoke-virtual {p0}, LX/11iR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Za3(LX/11dW;)V

    return-void
.end method

.method public final LJ(LX/11d1;)V
    .locals 1

    invoke-virtual {p0}, LX/11iR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->ab3(LX/11d1;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 5

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    iget-object v0, p0, LX/11iR;->LIZIZ:LX/11iS;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJ:Ljava/lang/Long;

    iget-wide v3, p0, LX/11iR;->LIZJ:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v3, v0, LX/11co;->LLJZ:J

    iget-object v0, p0, LX/11iR;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/11iR;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
