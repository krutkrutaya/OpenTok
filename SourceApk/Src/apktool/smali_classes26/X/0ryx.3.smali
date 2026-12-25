.class public final LX/0ryx;
.super LX/0Ts2;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/01de;

.field public LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

.field public LLL:Ljava/lang/Runnable;

.field public LLLF:LX/01de;

.field public LLLFF:LY/AAListenerS242S0200000_24_I1;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/0VwC;

.field public LLLI:LX/0ryg;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/0ryl;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0ryx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryx;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0ryl;

    invoke-direct {v0, p0}, LX/0ryl;-><init>(LX/0ryx;)V

    iput-object v0, p0, LX/0ryx;->LLLIL:LX/0ryl;

    return-void
.end method

.method public static LJIIL(LX/0367;)V
    .locals 2

    invoke-virtual {p0}, LX/0367;->LJIIJ()V

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement applyIdleStyle"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0416d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f119a2e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getAnimationImageView()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method private final getBottomScrimView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFinishBackgroundView()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method private final getLoadingMaskView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getLoadingSpinnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMusicIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final getRankIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ryx;->LLL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0ryx;->getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ryx;->LLL:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0ryx;->LLJZ:LX/01de;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-static {v1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    iput-object v2, p0, LX/0ryx;->LLJZ:LX/01de;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ryx;->LLLIIII:Z

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5009

    const-string v2, "LetsDanceMainSpotBizViewElement"

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0ryx;->LLLI:LX/0ryg;

    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ryx;->LLJZ:LX/01de;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ryx;->LLLII:Z

    if-eqz v0, :cond_2

    const v0, 0x7f119004

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJFF()V

    iput-boolean v1, p0, LX/0ryx;->LLLII:Z

    invoke-virtual {p0}, LX/0ryx;->LJIIZILJ()V

    return-void

    :cond_3
    const-string v0, "Main button clicked"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/0ryk;->LJIILJJIL(LX/0ryk;Ljava/lang/String;ZI)V

    return-void

    :cond_4
    const-string v0, "Main spot clicked"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-direct {p0}, LX/0ryx;->getFinishBackgroundView()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    const-string v0, "LetsDanceMainSpotBizViewElement playFinishLottie"

    const-string v2, "lzp-test"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ryx;->getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ryx;->LLLILZ:Z

    if-eqz v0, :cond_1

    const-string v0, "LetsDanceMainSpotBizViewElement playFinishLottie isPlayingFinishLottie = true, return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ryx;->LLLILZ:Z

    iget-object v0, p0, LX/0ryx;->LLLF:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_2
    new-instance v4, LX/01de;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0ryx;->LLLF:LX/01de;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v4}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v4}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01de;->setProgress(F)V

    new-instance v2, LX/0ryz;

    invoke-direct {v2, v1, v4, p0}, LX/0ryz;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/01de;LX/0ryx;)V

    const-string v1, "tiktok_live_interaction_normal_4"

    const-string v0, "live_mg_lets_dance_finish_lottie.zip"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJ(I)V
    .locals 3

    invoke-direct {p0}, LX/0ryx;->getBottomScrimView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->mainSpotWaterMaskUrl:Ljava/lang/String;

    invoke-direct {p0}, LX/0ryx;->getFinishBackgroundView()LX/0353;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-direct {p0}, LX/0ryx;->getLoadingMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/0ryx;->getLoadingSpinnerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0ryx;->getLoadingMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0ryx;->getLoadingSpinnerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(JLjava/lang/Long;)V
    .locals 9

    invoke-direct {p0}, LX/0ryx;->getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ryx;->LLLIIII:Z

    const-string v3, "LetsDanceMainSpotBizViewElement"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountdownLottieAt isCountDownPlaying = true, timeLeftFromSei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/01de;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0ryx;->LLJZ:LX/01de;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ryx;->LJIILIIL()V

    new-instance v2, LX/01de;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0ryx;->LLJZ:LX/01de;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ryx;->LLLIIII:Z

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01de;->setProgress(F)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v7, 0xbb8

    sub-long/2addr p1, v7

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v7

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountdownLottieAt timeLeft = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v5, v4, v2, p0, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/01de;LX/0ryx;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ryx;->LLL:Ljava/lang/Runnable;

    invoke-static {v4, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gez v0, :cond_5

    long-to-float v1, v2

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    new-instance v0, LX/0rz0;

    invoke-direct {v0, p0, v5, v1}, LX/0rz0;-><init>(LX/0ryx;Lkotlin/jvm/internal/AwS206S0300000_24_I1;F)V

    iput-object v0, p0, LX/0ryx;->LLL:Ljava/lang/Runnable;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iput-boolean v6, p0, LX/0ryx;->LLLIIII:Z

    long-to-int v0, v2

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceStartGameEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0ryx;->LJIILIIL()V

    invoke-direct {p0}, LX/0ryx;->getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-direct {p0}, LX/0ryx;->getAnimationImageView()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/0ryx;->getMusicNameView()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, LX/0ryx;->getMusicIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0ryx;->getRankIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_5
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLIIL(Landroid/widget/SeekBar;I)V

    :cond_6
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x64

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    :cond_7
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_8
    iput-boolean v2, p0, LX/0ryx;->LLLIIIIL:Z

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/0ryx;->LJIJ(I)V

    return-void
.end method

.method public final LJJ()V
    .locals 3

    invoke-direct {p0}, LX/0ryx;->getRootContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-direct {p0}, LX/0ryx;->getAnimationImageView()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/0ryx;->getMusicNameView()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, LX/0ryx;->getMusicIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0ryx;->getRankIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_5
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLIIL(Landroid/widget/SeekBar;I)V

    :cond_6
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    :cond_7
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ryx;->LLLIIIIL:Z

    invoke-virtual {p0, v2}, LX/0ryx;->LJIJJ(Z)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/0ryx;->LJIJ(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "video_play_result"

    invoke-static {v0, v1}, LX/0ryd;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJI()V
    .locals 3

    invoke-virtual {p0}, LX/0ryx;->LJIILIIL()V

    invoke-virtual {p0}, LX/0ryx;->LJIIZILJ()V

    invoke-direct {p0}, LX/0ryx;->getAnimationImageView()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0ryx;->getMusicNameView()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0ryx;->getMusicIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, LX/0ryx;->getRankIconView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    :cond_6
    invoke-virtual {p0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_7
    iget-object v1, p0, LX/0ryx;->LLLF:LX/01de;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ryx;->LLLF:LX/01de;

    iput-boolean v2, p0, LX/0ryx;->LLLILZ:Z

    iput-boolean v2, p0, LX/0ryx;->LLLIIIIL:Z

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/0ryx;->LJIJ(I)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LETS_DANCE_MAIN_SPOT:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2d0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMainButton()LX/0367;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0367;

    return-object v0
.end method

.method public final getMusicNameView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final getMusicProgressView()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getViewModel()LX/0ryk;
    .locals 1

    iget-object v0, p0, LX/0ryx;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryk;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIJ()V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v1, p0, LX/0ryx;->LLLIL:LX/0ryl;

    invoke-virtual {v0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0ryN;->LJIILIIL(LX/0sJ7;)LX/0sIu;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ryx;->LLLFZ:LX/0VwC;

    invoke-direct {p0}, LX/0ryx;->getAnimationImageView()LX/0353;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceDownGradeConfig;->downgradePrepareAnimation()Z

    move-result v0

    const-string v2, "tiktok_live_interaction_normal_4"

    if-eqz v0, :cond_6

    const-string v0, "mg_lets_dance_downgrade_prepare_pic.png"

    invoke-static {v4, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0367;->LLJJJ:LX/030i;

    if-eqz v2, :cond_5

    const/16 v1, 0x2bc

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIL()Z

    move-result v0

    const-string v1, "lzp-test"

    if-nez v0, :cond_4

    const-string v0, "LetsDanceMainSpotBizViewElement resource not ready. start download!"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0ryx;->LLLII:Z

    invoke-virtual {p0}, LX/0ryx;->LJIIZILJ()V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJFF()V

    :cond_1
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceMainSpotJoinEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v2, v0, LX/0ryk;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v2, v0, LX/0ryk;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceSongNameChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v1, v0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0rz2;->LL:LX/0rz2;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v2, v0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceGameProgressChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceGameFinishEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceMediaOnRenderStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceShowFinishBgEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceStartGameFromSeiChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryx;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v0, "LetsDanceMainSpotBizViewElement resource is ready."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ryx;->LLLII:Z

    invoke-virtual {p0}, LX/0ryx;->LJIIZILJ()V

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0SBG;->LIZ:Landroid/util/SparseIntArray;

    goto/16 :goto_2

    :cond_6
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v2, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "live_mg_lets_dance_preparation_animation.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-object v4, v1, LX/0SeC;->LIZ:LX/030b;

    iput-boolean v3, v1, LX/0SeC;->LJFF:Z

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    iput-boolean v3, v1, LX/0SeC;->LJIIJJI:Z

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement onDetachedFromWindow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryx;->LLLFZ:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    invoke-virtual {p0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseLetsDanceBizViewModel"

    const-string v0, "BaseLetsDanceBizViewModel dispose"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ryk;->LJ:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, LX/0ryk;->LJ:LX/0VwC;

    iget-object v0, v2, LX/0ryk;->LJFF:LX/0VwC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_2
    iput-object v3, v2, LX/0ryk;->LJFF:LX/0VwC;

    iget-object v0, v2, LX/0ryk;->LJI:LX/0VwC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_3
    iput-object v3, v2, LX/0ryk;->LJI:LX/0VwC;

    invoke-virtual {p0}, LX/0ryx;->LJIILIIL()V

    iget-object v1, p0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ryx;->LLJZ:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iput-object v3, p0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ryx;->LLLIIII:Z

    iget-object v1, p0, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ryx;->LLLF:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iput-object v3, p0, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    iput-boolean v2, p0, LX/0ryx;->LLLILZ:Z

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    return-void
.end method
