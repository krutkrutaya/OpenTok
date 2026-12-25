.class public final LX/1DpY;
.super LX/03AU;
.source "SourceFile"


# static fields
.field public static final LLLLLLLLL:LX/1DZg;

.field public static final LLLLLLLLLL:Lkotlin/text/Regex;


# instance fields
.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Z

.field public final LLLILZ:I

.field public LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

.field public LLLILZLLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Landroid/animation/ValueAnimator;

.field public LLLJ:Z

.field public LLLJIL:J

.field public LLLJL:I

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:F

.field public LLLLLIL:F

.field public LLLLLILLIL:F

.field public LLLLLJIL:F

.field public LLLLLJLJLL:J

.field public LLLLLL:Z

.field public final LLLLLLIL:I

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1DZg;

    invoke-direct {v0}, LX/1DZg;-><init>()V

    sput-object v0, LX/1DpY;->LLLLLLLLL:LX/1DZg;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "#[0-9a-fA-F]{8}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1DpY;->LLLLLLLLLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, LX/03AU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x426

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x427

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x429

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x428

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLIILIL:LX/02zH;

    const/16 v0, 0x14

    iput v0, p0, LX/1DpY;->LLLILZ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLILZLLLI:Ljava/util/Map;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1DpY;->LLLLILI:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1DpY;->LLLLLLIL:I

    const/16 v0, 0x211

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DpY;->LLLLLLL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2214

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1DpY;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1DpY;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1DpY;->getCloseView()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final LJJIJ(ILX/1DpY;ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1DpY;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget v0, p1, LX/1DpY;->LLLJL:I

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iput-boolean v0, p1, LX/1DpY;->LLLLJI:Z

    :cond_1
    :goto_0
    if-ne p2, p3, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iput-boolean v0, p1, LX/1DpY;->LLLLJ:Z

    goto :goto_0
.end method

.method public static LJJIJIIJI(Lcom/bytedance/tux/input/TuxTextView;I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    iput-boolean v0, p0, LX/1DpY;->LLLLLL:Z

    return-void
.end method

.method public final LJFF(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1DpY;->LLLLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MKF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/036f;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03AU;->LJJIII()V

    invoke-virtual {p0}, LX/03AU;->getSubViewListener()LX/0GF3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GF3;->onNormalPendantUnFolded()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, LX/03AU;->getSubViewListener()LX/0GF3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1DpY;->LLLLLL:Z

    invoke-interface {v1, v0}, LX/0GF3;->onNormalPendantDragFinished(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 6

    iget-boolean v0, p0, LX/1DpY;->LLLJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DpY;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-wide v2, p0, LX/1DpY;->LLLJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1DpY;->LLLJIL:J

    iget-object v0, p0, LX/1DpY;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DpY;->LLLIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1DpY;->getTransitionPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p0}, LX/1DpY;->getTransitionPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iput-boolean v5, p0, LX/1DpY;->LLLJ:Z

    invoke-virtual {p0}, LX/1DpY;->getTransitionAnimator()LX/0FrW;

    move-result-object v0

    invoke-virtual {v0}, LX/0FrW;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1DpY;->settle(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1DpY;Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;ZZ)V
    .locals 3

    iput-boolean p3, p0, LX/1DpY;->LLLLILI:Z

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v1, 0x1

    const/16 v0, 0x12

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1DpY;ZI)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1DpY;->LLLLJI:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1DpY;->LLLLJ:Z

    return v0
.end method

.method public final LJJ(Lcom/bytedance/touchpoint/api/model/NormalPendant;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/NormalPendant;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;

    const/4 v5, 0x2

    move-object v4, p3

    move v3, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x425

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1DpY;ZI)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LJJIIJZLJL(F)V
    .locals 5

    iget v2, p0, LX/1DpY;->LLLL:I

    int-to-float v1, v2

    iget v0, p0, LX/1DpY;->LLLLIIIILLL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v2, p0, LX/1DpY;->LLLLII:I

    int-to-float v1, v2

    iget v0, p0, LX/1DpY;->LLLLIIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p0}, LX/1DpY;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/1DpY;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1DpY;->LJJIIJ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v1, v4, v0

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v0, v1

    invoke-static {v2, v0}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, v3, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    int-to-float v0, v3

    invoke-static {v1, v0}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/00Qx;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1DpY;->LLLILZLLLI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Qx;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final LJJIIZI(Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieShrinkName:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/1DpY;->LJJIIZ(Ljava/lang/String;)LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(FLandroid/view/View;Z)V
    .locals 6

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v5, v0

    if-eqz p3, :cond_0

    iget v1, p0, LX/1DpY;->LLLL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    :goto_0
    iget v0, p0, LX/1DpY;->LLLLII:I

    int-to-float v3, v0

    sub-float/2addr v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v0, p0, LX/1DpY;->LLLLIIIILLL:I

    int-to-float v1, v0

    sub-float/2addr v1, v5

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p2, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    sub-float/2addr v1, v4

    mul-float/2addr v1, p1

    add-float/2addr v4, v1

    invoke-static {p2, v4}, LX/00fM;->md(Landroid/view/View;F)V

    sub-float/2addr v0, p1

    mul-float/2addr v3, v0

    invoke-static {p2, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL(Z)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1DpY;->LJJIIZI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1DpY;->getSmallImageView()LX/030b;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1DpY;->LJJIIZI(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1DpY;->getBigImageView()LX/030b;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 3

    iget-boolean v0, p0, LX/1DpY;->LLLJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1DpY;->LJJIJIL(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1DpY;->settle(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/01de;

    if-eqz v0, :cond_0

    check-cast v2, LX/01de;

    invoke-virtual {v2}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2}, LX/01de;->getProgress()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/01de;->resumeAnimation()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_4
    return-void
.end method

.method public final getBgContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getBigImageView()LX/030b;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method public final getCloseView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getExpandedPlayer()LX/01de;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method

.method public final getFoldedPlayer()LX/01de;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method

.method public final getLottieResource()LX/1DZP;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DZP;

    return-object v0
.end method

.method public getNormalPendantSubType()I
    .locals 1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1DpY;->LJJIJIL(Z)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/01de;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getSmallImageView()LX/030b;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method public getStaticPendantIsFold()Z
    .locals 1

    iget-boolean v0, p0, LX/1DpY;->LLLIL:Z

    return v0
.end method

.method public getTopInsetDp()I
    .locals 1

    iget v0, p0, LX/1DpY;->LLLILZ:I

    return v0
.end method

.method public final getTransitionAnimator()LX/0FrW;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrW;

    return-object v0
.end method

.method public final getTransitionPlayer()LX/01de;
    .locals 1

    iget-object v0, p0, LX/1DpY;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x430

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1DpY;->LJJIJL()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/03AU;->LJIJI()V

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    const/4 v0, 0x0

    iput v0, p0, LX/1DpY;->LLLLIILL:I

    iput v0, p0, LX/1DpY;->LLLLIILLL:I

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    invoke-super {v4, v5}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/1DpY;->LLLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/1DpY;->LLLLLLIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/1DpY;->LLLLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/1DpY;->LLLLLLIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_2
    invoke-virtual {v4}, LX/036f;->getCanDrag()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/036f;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget v8, v4, LX/1DpY;->LLLLLILLIL:F

    iget v9, v4, LX/1DpY;->LLLLLJIL:F

    iget-wide v6, v4, LX/1DpY;->LLLLLJLJLL:J

    new-instance v3, LX/1Dpf;

    invoke-direct/range {v3 .. v9}, LX/1Dpf;-><init>(LX/036f;Landroid/view/MotionEvent;JFF)V

    invoke-static {v3}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return v2

    :cond_4
    iput-boolean v3, v4, LX/036f;->LLJLLL:Z

    return v3

    :cond_5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/1DpY;->LLLLL:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/1DpY;->LLLLLIL:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/1DpY;->LLLLLILLIL:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/1DpY;->LLLLLJIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1DpY;->LLLLLJLJLL:J

    invoke-virtual {v4}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    iput-boolean v0, v4, LX/1DpY;->LLLLLL:Z

    invoke-virtual {v4}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MJi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MJi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez p4, :cond_7

    if-lez p5, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, p4, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, p5, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    if-lez p4, :cond_4

    iget v0, p0, LX/1DpY;->LLLLIILLL:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p4

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    int-to-float v0, v4

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    :cond_3
    :goto_1
    iput p2, p0, LX/1DpY;->LLLLIILL:I

    iput p4, p0, LX/1DpY;->LLLLIILLL:I

    :cond_4
    return-void

    :cond_5
    if-eq p4, v0, :cond_3

    iget v0, p0, LX/1DpY;->LLLLIILL:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p0, LX/1DpY;->LLLLIILLL:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget v0, p0, LX/1DpY;->LLLLIILLL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    int-to-float v0, p4

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p4

    if-ltz v0, :cond_6

    move v4, v0

    :cond_6
    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1DpY;->LJJIJL()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, LX/1DpY;->LJJIJL()V

    return-void
.end method

.method public final settle(Z)V
    .locals 9

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, LX/0MJi;->LIZ()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/036f;->setCanDrag(Z)V

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, v4}, LX/1DpY;->LJJIIJZLJL(F)V

    invoke-virtual {p0, p1}, LX/1DpY;->LJJIJIL(Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, LX/1DpY;->getTransitionPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {p0}, LX/1DpY;->getTransitionPlayer()LX/01de;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    const/4 v0, 0x4

    new-array v8, v0, [Landroid/view/View;

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v6

    const/4 v0, 0x0

    aput-object v6, v8, v0

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    aput-object v0, v8, v3

    const/4 v6, 0x2

    invoke-virtual {p0}, LX/1DpY;->getBigImageView()LX/030b;

    move-result-object v0

    aput-object v0, v8, v6

    const/4 v6, 0x3

    invoke-virtual {p0}, LX/1DpY;->getSmallImageView()LX/030b;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-ne v6, v7, :cond_0

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v6, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v6, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    if-ne v7, v0, :cond_a

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    :goto_5
    invoke-virtual {p0, p1}, LX/1DpY;->LJJIJIL(Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v4, v6, v0}, LX/1DpY;->LJJIJIIJIL(FLandroid/view/View;Z)V

    invoke-virtual {p0}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_6
    invoke-static {v4, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz p1, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    if-eqz p1, :cond_8

    iget-boolean v3, p0, LX/1DpY;->LLLLILI:Z

    :cond_6
    :goto_7
    invoke-virtual {p0}, LX/1DpY;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1DpY;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/1DpY;->LLLLIL:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    if-ne v7, v0, :cond_b

    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LX/1DpY;->getExpandedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    invoke-virtual {p0}, LX/1DpY;->getFoldedPlayer()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_4
.end method
