.class public final Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;
.super LX/03e4;
.source "SourceFile"


# instance fields
.field public final LL:LX/0DeL;

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/1Mml;

.field public final LLJJJ:LX/1Mmk;

.field public final LLJJJIL:LX/1Mmm;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/0DeL;

    invoke-direct {v0}, LX/0DeL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJI:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x268

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1Mml;

    invoke-direct {v0, p0}, LX/1Mml;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJIL:LX/1Mml;

    new-instance v0, LX/1Mmk;

    invoke-direct {v0, p0}, LX/1Mmk;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJ:LX/1Mmk;

    new-instance v0, LX/1Mmm;

    invoke-direct {v0, p0}, LX/1Mmm;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJIL:LX/1Mmm;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final Ts()LX/1MfL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MfL;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    move-result-object v0

    iget-object v0, v0, LX/1MfL;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    move-result-object v0

    iget-object v0, v0, LX/1MfL;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    move-result-object v0

    iget-object v0, v0, LX/1MfL;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    move-result-object v0

    iget-object v0, v0, LX/1MfL;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0DH1;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Ts()LX/1MfL;

    move-result-object v0

    iget-object v0, v0, LX/1MfL;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0DH1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, v4, LX/0DeL;->LIZJ:Ljava/lang/String;

    iput-object v5, v4, LX/0DeL;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0DeL;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0DeL;->LIZLLL:Ljava/lang/Integer;

    iput-object v2, v4, LX/0DeL;->LJI:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0DeL;->LJII:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;->iD2()LX/1Mg3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLILZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS171S0200000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS171S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    move-object v6, v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJIL:LX/1Mml;

    invoke-interface {v1, v0}, LX/1Mf2;->LLLIIIIL(LX/00KS;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJ:LX/1Mmk;

    invoke-interface {v1, v0}, LX/1Mf2;->Yn(LX/0DcR;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJIL:LX/1Mmm;

    invoke-interface {v1, v0}, LX/1Mf2;->wl(LX/0DXp;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0DeL;->LIZJ:Ljava/lang/String;

    iput-object v2, v3, LX/0DeL;->LJ:Ljava/lang/String;

    iput-object v2, v3, LX/0DeL;->LJFF:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0DeL;->LIZLLL:Ljava/lang/Integer;

    iput-object v2, v3, LX/0DeL;->LJII:Ljava/lang/Integer;

    iget-object v1, v3, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v0, LX/1Mmn;

    invoke-direct {v0}, LX/1Mmn;-><init>()V

    invoke-virtual {v1, v2, v2, v0}, LX/08bA;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0DeL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZIZ(I)V

    return-void
.end method
