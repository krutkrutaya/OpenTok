.class public final LX/1NUR;
.super LX/1NUP;
.source "SourceFile"


# instance fields
.field public final LLLII:LX/03cw;

.field public final LLLIIII:Z

.field public final LLLIIIIL:Ljava/lang/Integer;

.field public final LLLIIIL:LX/1NL0;

.field public LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:Landroid/widget/FrameLayout;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Landroid/view/ViewPropertyAnimator;

.field public LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

.field public LLLIZZ:LX/1NUU;

.field public LLLJ:Z

.field public LLLJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, LX/1NUP;-><init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, LX/1NUR;->LLLII:LX/03cw;

    iput-boolean v1, p0, LX/1NUR;->LLLIIII:Z

    iput-object p7, p0, LX/1NUR;->LLLIIIIL:Ljava/lang/Integer;

    sget-object v0, LX/1NL0;->MINI:LX/1NL0;

    iput-object v0, p0, LX/1NUR;->LLLIIIL:LX/1NL0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NUR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NUR;->LLLILZ:LX/02zH;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final setMuted(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1NUQ;->LJI(Z)V

    invoke-virtual {p0}, LX/1NUP;->getWindowTrackParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, p1, v0}, LX/1NUT;->LIZJ(Ljava/util/Map;ZLjava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 8

    iget-object v0, p0, LX/1NUR;->LLLIIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    float-to-double v4, v1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v7

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    cmpl-double v0, v4, v1

    const v3, 0x3faaaaab

    const-wide v1, 0x3ff3333333333333L    # 1.2

    if-lez v0, :cond_3

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_3

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v7

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    cmpl-double v0, v4, v1

    if-lez v0, :cond_1

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v7

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    const/16 v0, 0x60

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v7

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1NUP;->getPageStateContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-super {p0}, LX/1NUP;->LJIIIIZZ()V

    iget-object v0, p0, LX/1NUR;->LLLILZJ:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1NUR;->LLLILZJ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, LX/1NUP;->getConfig()LX/1NUH;

    move-result-object v0

    iget-boolean v0, v0, LX/1NUH;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, p0, LX/1NUR;->LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0aa0e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1NUR;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0aa0e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9c3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NUR;->LLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a171d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S484S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lrvo/Aj0S484S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const v0, 0x7f0a4f3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1NUP;->getMediaView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f010d17

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/1NUP;->LJIILIIL(Z)V

    invoke-virtual {p0, p1}, LX/1NUR;->LJJI(Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-super {p0}, LX/1NUP;->LJIILJJIL()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1NUR;->LJJIFFI(ZZ)V

    iget-object v1, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, LX/1NUR;->LJJIFFI(ZZ)V

    iget-boolean v0, p0, LX/1NUP;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f010cf1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1NUR;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1NUP;->LJIJJ(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-boolean v0, p0, LX/1NUR;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NUP;->LJIIIIZZ()V

    sget-object v4, LX/1NUS;->SLIDE:LX/1NUS;

    invoke-virtual {p0}, LX/1NUP;->getPlayDuration()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1NUP;->getWindowTrackParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v3, v1, v0}, LX/1NUT;->LIZIZ(LX/1NUS;JLjava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1NUP;->LJIJJ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NUR;->LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1NUR;->LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1NUR;->LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, LX/1NUP;->getConfig()LX/1NUH;

    move-result-object v0

    iget-boolean v0, v0, LX/1NUH;->LIZLLL:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1NUR;->LLLILZJ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1NUR;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1NUR;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1NUR;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final LJJ()V
    .locals 1

    invoke-virtual {p0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0}, LX/1NUQ;->isMuted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1NUR;->LJJI(Z)V

    invoke-direct {p0, v0}, LX/1NUR;->setMuted(Z)V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 2

    iget-object v1, p0, LX/1NUR;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const v0, 0x7f010bab

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NUU;->LLLLJ()LX/0Ju5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Ju5;->LIZJ(Z)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f010ba7

    goto :goto_0
.end method

.method public final LJJIFFI(ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/1NUR;->LLLJIL:Z

    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NUU;->LLLLJ()LX/0Ju5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Ju5;->LIZLLL(ZZ)V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/1NUR;->LLLJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NUR;->LLLJ:Z

    :cond_1
    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v0, p1}, LX/1NUU;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final getEventCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;
    .locals 1

    iget-object v0, p0, LX/1NUR;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0736

    return v0
.end method

.method public final getSheetToFullOrHalfShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1NUR;->LLLIIII:Z

    return v0
.end method

.method public final getVScope()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1NUR;->LLLII:LX/03cw;

    return-object v0
.end method

.method public getWindowType()LX/1NL0;
    .locals 1

    iget-object v0, p0, LX/1NUR;->LLLIIIL:LX/1NL0;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    iget-object v2, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final setExpansion$ecommerce_transaction_release(LX/1NUU;)V
    .locals 10

    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a4f3b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NUU;->LLLLJ()LX/0Ju5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, LX/1NUR;->LLLIZZ:LX/1NUU;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/1NUU;->LLLLJ()LX/0Ju5;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    const/4 v9, 0x1

    :goto_1
    xor-int/lit8 v8, v9, 0x1

    invoke-virtual {p0, v8}, LX/1NUP;->setWindowDragEnabled(Z)V

    if-nez v9, :cond_2

    iput-boolean v6, p0, LX/1NUR;->LLLJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v1, p0, LX/1NUR;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v7, 0x8

    if-eqz v1, :cond_3

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1NUR;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_b

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/1NUP;->getMediaView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_5

    if-eqz v8, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    if-eqz v9, :cond_c

    iget-object v0, p0, LX/1NUR;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    const v0, 0x7f0a171d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_e

    iget-boolean v0, p0, LX/1NUR;->LLLJIL:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0}, LX/1NUQ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-boolean v0, p0, LX/1NUR;->LLLJIL:Z

    invoke-virtual {v3, v6, v0}, LX/0Ju5;->LIZLLL(ZZ)V

    invoke-virtual {p0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0}, LX/1NUQ;->isMuted()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ju5;->LIZJ(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    const/4 v6, 0x0

    goto :goto_6
.end method
