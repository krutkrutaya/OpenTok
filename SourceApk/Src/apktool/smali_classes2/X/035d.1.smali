.class public final LX/035d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035c;
.implements LX/035a;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/1BQc;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/1BQc;

    invoke-direct {v3, p1, p2, v0}, LX/1BQc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/035d;->LLJJIJI:LX/1BQc;

    new-instance v0, LX/0QZY;

    invoke-direct {v0, p0}, LX/0QZY;-><init>(LX/035d;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035d;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035d;->LLJJIJIL:Z

    new-instance v1, LX/1AwT;

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1AwT;-><init>(LX/1B10;)V

    invoke-virtual {v3, v1}, LX/1BQc;->LIZ(LX/035a;)V

    new-instance v2, LX/1BYz;

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v1

    new-instance v0, LX/0Vhn;

    invoke-direct {v0}, LX/0Vhn;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1BYz;-><init>(LX/1B10;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/1BQc;->LIZ(LX/035a;)V

    invoke-virtual {v3, p0}, LX/1BQc;->LIZ(LX/035a;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMediaHelper()LX/1Azd;
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;)V
    .locals 9

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p2, v0, LX/1B10;->LJII:LX/0GX6;

    invoke-static {p0, p2}, LX/0GTA;->LIZIZ(Landroid/view/View;LX/0GX6;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/035d;->LLJJIJIL:Z

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v1, LX/0IRo;

    const-string v2, "general_search"

    const-string v3, "live_cell"

    const-string v4, ""

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsLiveHasProduct()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const-string v5, "ecom"

    :goto_0
    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0, v1}, LX/1BQc;->setLivePlayerEntranceParam(LX/0IRo;)V

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LIZJ()V

    sget-object v0, LX/1BQn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035d;->LLJJIJI:LX/1BQc;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Axi;->LJJJJ()V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJLIL()V

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    invoke-direct {p0}, LX/035d;->getMediaHelper()LX/1Azd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-direct {p0}, LX/035d;->getMediaHelper()LX/1Azd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final M0()V
    .locals 3

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Axi;->M0()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/035d;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/035d;->LLJJIJIL:Z

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJIIJ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N0()V
    .locals 0

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    return-void
.end method

.method public final O0()V
    .locals 1

    iget-boolean v0, p0, LX/035d;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ad9;

    invoke-direct {v0, p0}, LX/0ad9;-><init>(LX/035d;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    return-void
.end method

.method public final P0()V
    .locals 0

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    return-void
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final R0(IILandroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1Axi;->R0(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035d;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Axi;->S0()V

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LIZJ()V

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    return-void
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 1

    invoke-direct {p0}, LX/035d;->getMediaHelper()LX/1Azd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 3

    invoke-direct {p0}, LX/035d;->getMediaHelper()LX/1Azd;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x96

    invoke-interface {v2, v0, v1}, LX/1Azd;->u5(J)V

    :cond_0
    return-void
.end method

.method public final getDataProvider()LX/1B10;
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B10;

    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveCore()LX/1BQc;
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    return-object v0
.end method

.method public final getLivePlayerTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getLivePlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMCoverView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getOutCorner()Z
    .locals 1

    iget-boolean v0, p0, LX/035d;->LL:Z

    return v0
.end method

.method public getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onBind()V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Axi;->onBind()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Axi;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Axi;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iput-boolean v2, p0, LX/035d;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Axi;->onFinish()V

    :cond_1
    return-void
.end method

.method public final onInit()V
    .locals 0

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    return-void
.end method

.method public final onLoading()V
    .locals 1

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Axi;->onLoading()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iput-boolean v2, p0, LX/035d;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/035d;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIJJI:LX/1Axi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Axi;->onPause()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public final setMCoverView(Landroid/widget/ImageView;)V
    .locals 1

    iput-object p1, p0, LX/035d;->LLJJJ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/035d;->LLJJIJI:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->setMCoverView(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final setOutCorner(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035d;->LL:Z

    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
