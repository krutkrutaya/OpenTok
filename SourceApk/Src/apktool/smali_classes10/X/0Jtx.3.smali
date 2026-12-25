.class public final LX/0Jtx;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LL:Landroid/text/TextPaint;

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:I

.field public final LLJJJ:Landroid/widget/TextSwitcher;

.field public final LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:Landroid/view/animation/TranslateAnimation;

.field public LLJJJJJIL:Landroid/view/animation/TranslateAnimation;

.field public LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

.field public LLJJL:Landroid/view/animation/TranslateAnimation;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

.field public LLJL:Landroid/animation/ObjectAnimator;

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:Z

.field public LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0Jtx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0Jtx;->LL:Landroid/text/TextPaint;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0Jtx;->LLJJIJI:F

    new-instance v7, LX/0Sbz;

    const v3, 0x3f428f5c    # 0.76f

    const/4 v2, 0x0

    const v1, 0x3e75c28f    # 0.24f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v3, v2, v1, v0}, LX/0Sbz;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0Jtx;->LLJLIL:F

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Jtx;->LLJLILLLLZIIL:Z

    iput v2, p0, LX/0Jtx;->LLJLL:I

    const v0, 0x7f0d230e

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v0, 0x7f0a871f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextSwitcher;

    iput-object v4, p0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a38d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v5, p0, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v2}, LX/0Jtx;->M(I)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJJJJ:Landroid/view/animation/TranslateAnimation;

    invoke-static {v2}, LX/0Jtx;->O(I)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJJJJJIL:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, LX/0Jtx;->LLJJJJ:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x2bc

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    iget-object v0, p0, LX/0Jtx;->LLJJJJJIL:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_1
    iget-object v3, p0, LX/0Jtx;->LLJJJJ:Landroid/view/animation/TranslateAnimation;

    if-eqz v3, :cond_2

    new-instance v0, LX/160T;

    invoke-direct {v0, p0}, LX/160T;-><init>(LX/0Jtx;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    const/4 v6, 0x2

    invoke-static {v6}, LX/0Jtx;->M(I)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

    invoke-static {v6}, LX/0Jtx;->O(I)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJJL:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, LX/0Jtx;->LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_3
    iget-object v0, p0, LX/0Jtx;->LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_4
    iget-object v0, p0, LX/0Jtx;->LLJJL:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_5
    iget-object v0, p0, LX/0Jtx;->LLJJL:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_6
    iget-object v3, p0, LX/0Jtx;->LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

    if-eqz v3, :cond_7

    new-instance v0, LX/160S;

    invoke-direct {v0, p0}, LX/160S;-><init>(LX/0Jtx;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_7
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Jtx;->LLJL:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0Jtx;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_8
    iget-object v0, p0, LX/0Jtx;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_9
    new-instance v0, LX/10jl;

    invoke-direct {v0, p0, p1}, LX/10jl;-><init>(LX/0Jtx;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget v0, p0, LX/0Jtx;->LLJLL:I

    invoke-virtual {p0, v0}, LX/0Jtx;->P(I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/10jn;

    invoke-direct {v0, p0}, LX/10jn;-><init>(LX/0Jtx;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static M(I)Landroid/view/animation/TranslateAnimation;
    .locals 8

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v2

    move v7, v1

    move p0, v2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    move v3, v1

    move v4, v2

    move v7, v1

    move p0, v2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    return-object v0
.end method

.method public static O(I)Landroid/view/animation/TranslateAnimation;
    .locals 8

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/high16 p0, -0x40800000    # -1.0f

    move v3, v1

    move v4, v2

    move v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/high16 p0, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v2

    move v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    return-object v0
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget v1, p0, LX/0Jtx;->LLJJIJIL:I

    const/4 v0, 0x2

    div-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, p0, LX/0Jtx;->LLJJIJIIJIL:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    float-to-int v1, v3

    iget v0, p0, LX/0Jtx;->LLJLIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final P(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Jtx;->LLJJJJ:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Jtx;->LLJJJJJIL:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Jtx;->LLJJJJLIIL:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Jtx;->LLJJL:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void
.end method
