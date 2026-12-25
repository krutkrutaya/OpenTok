.class public final Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;
.super Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/17b7;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/180F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;-><init>()V

    new-instance v0, LX/17b7;

    invoke-direct {v0, p0}, LX/17b7;-><init>(Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIIJIL:LX/17b7;

    new-instance v1, LX/180F;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/180F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJJ:LX/180F;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Sbt;->RIGHT:LX/0Sbt;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->O(Landroid/view/ViewGroup;LX/0Sbt;)V

    :cond_0
    return-void
.end method

.method public final P(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJJ:LX/180F;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJJ:LX/180F;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final Q()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2d9b

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onInit([Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    sget-object v3, LX/0SNt;->LANDSCAPE:LX/0SNt;

    sget-object v2, LX/0Sbt;->RIGHT:LX/0Sbt;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v2, v1, v1}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onLoad([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeToolButtonOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeToolButtonOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeToolButtonOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7o;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/1FGg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIIJIL:LX/17b7;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->P(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJJ:LX/180F;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void
.end method
