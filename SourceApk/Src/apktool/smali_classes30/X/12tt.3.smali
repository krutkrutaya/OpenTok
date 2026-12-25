.class public LX/12tt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/11pV;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12eJ;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12qL;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1PbC;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabAssem;I)V
    .locals 2

    iput p2, p0, LX/12tt;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/12tt;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    move-object v5, p3

    move-object v1, p2

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    new-instance v0, LX/11F8;

    iget-object v2, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-direct/range {v0 .. v5}, LX/11F8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe navTabState data, areaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, LX/11WD;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/11YP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [LX/11YY;

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    aput-object p4, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v3, [LX/11YU;

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final invoke$10(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;

    sget-object v0, LX/11cz;->LOADING:LX/11cz;

    if-eq p2, v0, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;->Us(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$11(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Ljava/util/List;

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, LX/12eJ;

    iget-object v0, v0, LX/12eJ;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[dropdownContainer] selected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStudioIdDropdownView"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, LX/12eJ;

    iget-object v0, v0, LX/12eJ;->LLJLLL:LX/0Jtz;

    invoke-virtual {v0, p2}, LX/0Jtz;->setSelectedAt(I)V

    :cond_0
    iget-object p1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p1, LX/12eJ;

    iget-object v0, p1, LX/12eJ;->LLJZ:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-eq v0, p2, :cond_2

    iget-object v0, p1, LX/12eJ;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p1, LX/12eJ;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/10d5;

    invoke-direct {v1, p1, p0, p2, v3}, LX/10d5;-><init>(LX/12eJ;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, LX/12eJ;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->gt()V

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p0, :cond_0

    sget-object v0, LX/11dW;->IDLE:LX/11dW;

    if-ne p3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p0, LX/12qL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    check-cast v4, LX/03e4;

    check-cast v8, LX/11cn;

    check-cast v9, Ljava/util/List;

    check-cast v5, LX/11cw;

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p0

    if-eqz v5, :cond_3

    iget-object v1, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJZ:Z

    if-nez v0, :cond_e

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJZ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/11cT;->LIZ(LX/11cw;I)V

    :cond_0
    iget-object v0, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/11cT;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v1, v5, v2}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLX/11cw;I)V

    invoke-static {v4, v3}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLL:LX/0S6t;

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJZIJLIL:LX/11hq;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11hq;->LJ:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v5}, LX/11cw;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    const-string v0, "main_request_failed"

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Ts(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    if-eqz v8, :cond_1f

    iget-wide v2, v8, LX/11cn;->LIZJ:J

    iget-object v0, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v7, v0, LX/11co;->LLJLLL:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-wide v0, v5, LX/11cw;->generation:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    iget-object v1, v5, LX/11cw;->source:LX/11cl;

    sget-object v0, LX/11cl;->LOCATION:LX/11cl;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/11cl;->MAP_OPERATION:LX/11cl;

    if-ne v1, v0, :cond_c

    :cond_4
    sget-object v14, LX/0dZw;->KEEP_CURRENT:LX/0dZw;

    :goto_2
    iget-wide v0, v8, LX/11hx;->LJIJ:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1f

    iget-boolean v0, v8, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_1f

    if-lez v4, :cond_b

    const/16 v20, 0x1

    :goto_3
    iput-wide v2, v8, LX/11hx;->LJIJ:J

    new-instance v13, Ljava/util/HashSet;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 p1, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, p1, 0x1

    if-ltz p1, :cond_10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->location:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;->lat:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;->lng:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v6, LX/11W6;

    invoke-direct {v6, v4, v5, v0, v1}, LX/11W6;-><init>(DD)V

    iget-wide v0, v6, LX/11W6;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v15

    if-gtz v0, :cond_5

    iget-wide v0, v6, LX/11W6;->lon:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v15

    if-gtz v0, :cond_5

    iget-wide v4, v6, LX/11W6;->lat:D

    const-wide v15, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v15, v4

    if-gtz v0, :cond_5

    const-wide v15, 0x4056800000000000L    # 90.0

    cmpg-double v0, v4, v15

    if-gtz v0, :cond_5

    iget-wide v0, v6, LX/11W6;->lon:D

    const-wide v16, -0x3f99800000000000L    # -180.0

    cmpg-double v15, v16, v0

    if-gtz v15, :cond_5

    const-wide v16, 0x4066800000000000L    # 180.0

    cmpg-double v15, v0, v16

    if-gtz v15, :cond_5

    const-wide/16 v16, 0x0

    cmpg-double v15, v4, v16

    if-nez v15, :cond_6

    cmpg-double v4, v0, v16

    if-nez v4, :cond_6

    :cond_5
    :goto_5
    move/from16 p1, v18

    goto/16 :goto_4

    :cond_6
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeMarkerImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;->urlList:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    new-instance v0, LX/11iM;

    move-object/from16 v22, v11

    move-object/from16 p0, v6

    move-object/from16 p2, v1

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/11iM;-><init>(Ljava/lang/String;LX/11W6;ILcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v14, LX/0dZw;->FIT_POI_DATA:LX/0dZw;

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_e
    iget-object v10, v6, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLL:LX/0S6t;

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/11cT;->LIZIZ:LX/11cw;

    if-eqz v0, :cond_f

    iget-wide v3, v5, LX/11cw;->generation:J

    iget-wide v1, v0, LX/11cw;->generation:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const-string v0, "first_data_superseded"

    invoke-virtual {v10, v0, v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Ts(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_11
    iput-object v12, v8, LX/11hx;->LJIJJLI:Ljava/util/List;

    if-eqz v20, :cond_13

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11iM;

    iget-object v0, v0, LX/11iM;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    :goto_8
    iget-object v0, v8, LX/11hx;->LJIJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const/4 v6, 0x0

    move-object/from16 v21, v8

    move/from16 v22, v6

    move-wide/from16 p1, v2

    move/from16 p3, v6

    move/from16 p4, v6

    invoke-virtual/range {v21 .. v27}, LX/11hx;->LJIL(IZJZZ)V

    if-eqz v7, :cond_14

    iget-object v4, v8, LX/11hx;->LJIJJLI:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v7, v1

    :goto_9
    iput-object v7, v8, LX/11hx;->LJIL:Ljava/lang/String;

    if-eqz v20, :cond_1e

    sget-object v0, LX/0dZw;->FIT_POI_DATA:LX/0dZw;

    if-ne v14, v0, :cond_1c

    iget-object v4, v8, LX/11hx;->LJIJJLI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11iM;

    iget-object v0, v0, LX/11iM;->LIZIZ:LX/11W6;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11iM;

    iget-object v0, v0, LX/11iM;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "marker"

    const-string v0, "invalid_coordinate"

    invoke-static {v4, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/11W6;

    invoke-static {v0}, LX/11hx;->LJIIL(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_20

    new-instance v1, LX/11ht;

    invoke-direct {v1, v7, v6}, LX/11ht;-><init>(Ljava/util/List;Z)V

    :cond_1c
    :goto_c
    iput-object v1, v8, LX/11hx;->LJIJI:LX/11hr;

    iget-object v0, v8, LX/11hx;->LJIILL:LX/11cS;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/11cS;->LJIIIIZZ:LX/11iC;

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/11hx;->LJIILLIIL:Z

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/11ht;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/11hx;->LJIILLIIL:Z

    :cond_1d
    invoke-virtual {v8}, LX/11hx;->LIZJ()V

    :cond_1e
    iget-object v4, v8, LX/11hx;->LJJ:LX/11j8;

    if-eqz v4, :cond_1f

    iget-object v1, v8, LX/11hx;->LJIJJLI:Ljava/util/List;

    iget-object v0, v8, LX/11hx;->LJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/11j8;->LJJ(JLjava/lang/String;Ljava/util/List;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v1, LX/11hs;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    invoke-direct {v1, v0, v6}, LX/11hs;-><init>(LX/11W6;Z)V

    goto :goto_c
.end method

.method public static final invoke$4(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LX/11au;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p0, LX/11pV;

    invoke-virtual {p2}, LX/11au;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/11pV;->LJFF:F

    iput-object p4, p0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v1, p0, LX/11pV;->LJ:F

    iput v0, p0, LX/11pV;->LIZLLL:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/11pV;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LX/11au;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p0, LX/11Zp;

    invoke-virtual {p2}, LX/11au;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/11Zp;->LIZIZ(F)LX/11Zp;

    invoke-interface {p0, p4}, LX/11Zp;->LJ(Landroid/graphics/Bitmap;)LX/11Zp;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v1, v0}, LX/11Zp;->LIZJ(FF)LX/11Zp;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/11nx;

    check-cast p4, LX/11aS;

    if-eqz p3, :cond_7

    :try_start_0
    sget-object v1, LX/11nh;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/11nu;->LIST_LOADING:LX/11nu;

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    sget-object v0, LX/11nk;->LOADING:LX/11nk;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->Us(LX/11nk;)V

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->isPoiListSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->Xs(Ljava/util/List;)V

    iget-object v3, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p4, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    sget-object v0, LX/11nk;->ERROR:LX/11nk;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->Us(LX/11nk;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1aUK;->POI_QUIZ_CARD_ERROR:LX/1aUK;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/11nx;

    check-cast p4, LX/11aS;

    sget-object v0, LX/11nu;->LIST_LOADING:LX/11nu;

    const/4 v2, 0x4

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p3, :cond_0

    sget-object v1, LX/11ni;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 p3, 0x2

    if-ne v1, p3, :cond_0

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/11aS;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJJJJIL:LX/11aS;

    :cond_2
    iget-object p1, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJJJJIL:LX/11aS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11aS;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZJ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJL:LX/11no;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x66a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;I)V

    invoke-static {p0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->Ts(Landroid/view/View;LX/11no;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object p0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1aUK;->POI_QUIZ_CARD_ERROR:LX/1aUK;

    const-string v1, "answer card poiId is null"

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final invoke$8(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LX/11mv;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p0, LX/11pV;

    invoke-virtual {p2}, LX/11mv;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/11pV;->LJFF:F

    iput-object p4, p0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v1, p0, LX/11pV;->LJ:F

    iput v0, p0, LX/11pV;->LIZLLL:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/11pV;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LX/11mv;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p0, p0, LX/12tt;->l0:Ljava/lang/Object;

    check-cast p0, LX/11Zp;

    invoke-virtual {p2}, LX/11mv;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/11Zp;->LIZIZ(F)LX/11Zp;

    invoke-interface {p0, p4}, LX/11Zp;->LJ(Landroid/graphics/Bitmap;)LX/11Zp;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v1, v0}, LX/11Zp;->LIZJ(FF)LX/11Zp;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/12tt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$12(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$11(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$10(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$9(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$8(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$7(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$6(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$5(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$4(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$3(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$2(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$1(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/12tt;

    invoke-static {v0, p1, p2, p3, p4}, LX/12tt;->invoke$0(LX/12tt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
