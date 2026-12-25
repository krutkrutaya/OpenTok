.class public LX/10yx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10yx;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/10yx;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/10yx;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Dif;

    iget-boolean v0, p0, LX/1Dif;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const v0, 0x7f0a31a5

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0yfH;

    if-eqz v0, :cond_1

    check-cast v2, LX/0yfH;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Dif;->v:Z

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1Dif;I)V

    iget-boolean v0, v2, LX/0yfH;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p1, v3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0yfH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v1, "InlineCardViewManager"

    const-string v0, "MynaSurfaceDisposables not found in view tree; nested Myna container will rely on GC"

    invoke-static {v1, v0, v3}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/10yx;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$10(LX/10yx;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    iget-object v0, v0, LX/10dl;->LLJLLL:LX/10ds;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    invoke-virtual {v0}, LX/10dl;->p6()V

    return-void
.end method

.method public static final onViewAttachedToWindow$11(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videocitation/VideoCitationAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/10yx;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;->e00(Landroid/view/View;LX/19su;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$13(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->pt()V

    return-void
.end method

.method public static final onViewAttachedToWindow$14(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zqt;

    invoke-virtual {p0}, LX/0zqt;->LIZIZ()V

    return-void
.end method

.method public static final onViewAttachedToWindow$15(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, LX/10sJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/10yx;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJJIL:LX/0zoA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zoA;->LLJJIJI:LX/0zzH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zzH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0zqq;->LJI(Z)V

    :cond_0
    iget-object v1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJJIL:LX/0zoA;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->g6(LX/0zoA;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$3(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GVm;

    invoke-virtual {p0}, LX/1GVm;->LJJIZ()V

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/10yx;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZRA;->LLJJL:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/10yx;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->lt(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->lt()V

    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/10yx;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;->e00(Landroid/view/View;LX/19su;)V

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/10yx;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/10yx;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const p0, 0x7f0a4e80

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/10yx;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/10dl;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/10dl;->LLJLLL:LX/10ds;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videocitation/VideoCitationAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/10yx;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;->VV0(Landroid/view/View;LX/19su;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$13(LX/10yx;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$14(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zqt;

    invoke-virtual {p0}, LX/0zqt;->LIZJ()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$15(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, LX/10sJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/10yx;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJJ:LX/040a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJIJIL:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LLJJIJIL:LX/03SV;

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/10yx;Landroid/view/View;)V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GVm;

    const/16 v0, 0x46

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/10yx;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/10yx;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ydi;

    invoke-virtual {p0}, LX/0ydi;->close()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/10yx;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJLIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/10yx;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;->Fk2(LX/10i9;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/10yx;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/10yx;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LX/10yx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;->VV0(Landroid/view/View;LX/19su;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/10yx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$15(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$14(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$13(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$12(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$11(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$10(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$9(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$8(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$7(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$6(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$5(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$4(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$3(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$2(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$1(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewAttachedToWindow$0(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/10yx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$15(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$14(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$13(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$12(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$11(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$10(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$9(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$8(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$7(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$6(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$5(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$4(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$3(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$2(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$1(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/10yx;

    invoke-static {v0, p1}, LX/10yx;->onViewDetachedFromWindow$0(LX/10yx;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
