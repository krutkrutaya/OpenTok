.class public LY/ARunnableS23S1200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS23S1200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S1200000_38_I1;)V
    .locals 4

    const-string v3, "ProfileSidebarContainerAssem@664f.scrollToPendingAnchorIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/0KM8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02Ko;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Ts(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0KM8;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0KM8;->LJII:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0KM8;->LJIIIIZZ:Z

    invoke-static {v2}, LX/0hrH;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "PostModeTextSelectionOnboardingHelper@2326.tryShowOnboarding$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1200000_38_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "FrescoCacheDetector@f0a1.checkIfInCache$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1200000_38_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "MynaLottieElementView@f3ae.cleanupPreparedArtifactsAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1200000_38_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "EcLiveView@af7c.hideSurfaceViewCoverOnPlaying$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1200000_38_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "ProfileSidebarMinisDataDiffMonitor@7c1a.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1200000_38_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS23S1200000_38_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Aa9;

    iget-object v2, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const-string p0, "LegacyCoverUiPresenter$loadBlurCover$producer$1@f4d2.decodeResult$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Aa9;->LJIILIIL:LX/0AYy;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0Aa9;->LJIIZILJ:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AZc;->LLIILII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-virtual {v3}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v3}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    invoke-virtual {v3}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public static final run$7(LY/ARunnableS23S1200000_38_I1;)V
    .locals 3

    const-string v2, "SeaSkuBaseCell@5696.onBindItemView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nti;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->v6(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1ONe;->LJII:Z

    sget-object v0, LX/1ONe;->LJ:LX/06FY;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a63b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    move-object v2, v1

    :cond_3
    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/1ONe;->LJFF(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ONe;->LJII(Landroid/widget/TextView;LX/0JIs;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    move-object v2, v1

    :cond_5
    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ONe;->LJII(Landroid/widget/TextView;LX/0JIs;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OyH;

    iget-object v4, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1OyJ;

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OyH;->LIZIZ(Landroid/net/Uri;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIfInCache complete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS37S0110000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, LY/ARunnableS37S0110000_38_I1;-><init>(LX/1OyJ;Ljava/lang/String;ZI)V

    invoke-static {v1}, LX/1OyH;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1OyH;

    iget-object v3, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1OyJ;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIfInCache exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(LX/1OyJ;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OyH;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WcF;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1WcF;->LIZLLL(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OLN;

    iget-boolean v0, v0, LX/1OLN;->LLLL:Z

    const/4 v4, 0x0

    const-string v3, "playing"

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OLN;

    iget-object v1, v2, LX/1OLN;->LLLI:LX/032Z;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1OLN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OLN;

    const-string v0, "post_hide_poster"

    invoke-virtual {v1, v3, v0, v4}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OLN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIIJ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OLN;

    const-string v0, "skip_post_hide_stale"

    invoke-virtual {v1, v3, v0, v4}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS23S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, LY/ARunnableS23S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1OQN;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileSidebarMinisDataDiffMonitor"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S1200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$0(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$1(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$2(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$3(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$4(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$5(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$6(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS23S1200000_38_I1;->run$7(LY/ARunnableS23S1200000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S1200000_38_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
