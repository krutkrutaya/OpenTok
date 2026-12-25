.class public final LX/1AVo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LLLI:Landroid/view/animation/PathInterpolator;

.field public static final LLLII:Landroid/view/animation/PathInterpolator;

.field public static final LLLIIII:Landroid/view/animation/PathInterpolator;

.field public static final LLLIIIIL:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/1AVp;

.field public final LLJJIJIL:LX/10ZC;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJL:Landroid/view/ViewParent;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public final LLJL:Landroid/graphics/Rect;

.field public LLJLIL:Landroid/animation/ValueAnimator;

.field public final LLJLILLLLZIIL:Landroid/graphics/Matrix;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public final LLJLLL:Landroid/view/Choreographer;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/1AVo;->LLLI:Landroid/view/animation/PathInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v0, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/1AVo;->LLLII:Landroid/view/animation/PathInterpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3eb851ec    # 0.36f

    invoke-direct {v2, v1, v4, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/1AVo;->LLLIIII:Landroid/view/animation/PathInterpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f23d70a    # 0.64f

    const v1, 0x3eae147b    # 0.34f

    const v0, 0x3fc7ae14    # 1.56f

    invoke-direct {v3, v1, v0, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1AVo;->LLLIIIIL:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1A1R;->NONE:LX/1A1R;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1AVo;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1AVo;->LLJJIJI:LX/07lr;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1AVo;->LLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1AVo;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AVo;->LLJLL:LX/02zH;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1AVo;->LLJLLIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    iput-boolean v4, p0, LX/1AVo;->LLJZIJLIL:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2160

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8522

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1AVp;

    iput-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    const v0, 0x7f0a8529

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10ZC;

    iput-object v0, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    const v0, 0x7f0a8528

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8527

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8526

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8525

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8523

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, LX/1AVo;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    sget v0, LX/10ZD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    sget v0, LX/10ZD;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x520

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AVo;I)V

    invoke-static {v3, v1}, LX/0oey;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x521

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AVo;I)V

    invoke-static {v2, v1}, LX/0oey;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/1AVo;->LLJZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f6e147b    # 0.93f

    if-eqz v3, :cond_5

    const v0, 0x3f6e147b    # 0.93f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x5a

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v3, :cond_3

    sget-object v0, LX/1AVo;->LLLII:Landroid/view/animation/PathInterpolator;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    sget-object v0, LX/1AVo;->LLLIIIIL:Landroid/view/animation/PathInterpolator;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, LX/1AVo;->LJI()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    invoke-virtual {p0}, LX/1AVo;->LIZIZ()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1AVo;->LLJZ:Z

    iget-object v1, p0, LX/1AVo;->LL:LX/03gj;

    sget-object v0, LX/1A1R;->NONE:LX/1A1R;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    aput v0, v1, v2

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1AVo;->LLLI:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1AVq;

    invoke-direct {v0, p0, v4, v3, v5}, LX/1AVq;-><init>(LX/1AVo;IIF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1AVo;->LJFF()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/1AVo;->setBarWidth(I)V

    const/4 v4, 0x4

    new-array v3, v4, [Landroid/view/View;

    iget-object v0, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    aput-object v0, v3, v1

    :cond_0
    aget-object v0, v3, v2

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void
.end method

.method public final LJ()V
    .locals 10

    iget-boolean v0, p0, LX/1AVo;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1AVo;->LIZIZ()V

    invoke-virtual {p0}, LX/1AVo;->LIZLLL()V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_3

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    iget-object v2, p0, LX/1AVo;->LL:LX/03gj;

    sget-object v0, LX/1A1R;->NONE:LX/1A1R;

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/1AVo;->LLJZ:Z

    iput-boolean v1, p0, LX/1AVo;->LLJZIJLIL:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1AVo;->LLL:J

    iput v7, p0, LX/1AVo;->LLLF:F

    iput v7, p0, LX/1AVo;->LLLFF:F

    iput v7, p0, LX/1AVo;->LLLFFI:F

    iput v7, p0, LX/1AVo;->LLLFZ:F

    invoke-virtual {p0, v8}, LX/1AVo;->setThinking(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    iget-object v0, v0, LX/1AVp;->LL:LX/1Aav;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Aav;->LIZIZ()V

    :cond_5
    iget-object v2, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    iget-object v0, v2, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    iput v7, v2, LX/10ZC;->LLJL:F

    iput v7, v2, LX/10ZC;->LLJLIL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v0

    if-lez v4, :cond_8

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v3, v0

    if-le v3, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {p0, v3}, LX/1AVo;->setBarWidth(I)V

    iget-object v0, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/4 v6, 0x2

    new-array v5, v6, [Landroid/view/View;

    iget-object v0, p0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v5, v8

    iget-object v0, p0, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    aput-object v0, v5, v1

    :cond_7
    aget-object v1, v5, v8

    invoke-static {v1, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x37

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xe1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1AVo;->LLLIIII:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_7

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x163

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS20S0102000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, p0, v0}, LY/AUListenerS20S0102000_32_I1;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    invoke-virtual {v0, v7, v7}, LX/1AVp;->LIZ(FF)V

    iget-object v0, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    invoke-virtual {v0, v7, v7}, LX/10ZC;->LIZ(FF)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF()V
    .locals 4

    invoke-virtual {p0}, LX/1AVo;->LIZIZ()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1AVo;->LLJZ:Z

    iget-object v1, p0, LX/1AVo;->LL:LX/03gj;

    sget-object v0, LX/1A1R;->NONE:LX/1A1R;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/1AVo;->setSendEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AVo;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v2, 0x0

    iput v2, p0, LX/1AVo;->LLLF:F

    iput v2, p0, LX/1AVo;->LLLFF:F

    iput v2, p0, LX/1AVo;->LLLFFI:F

    iput v2, p0, LX/1AVo;->LLLFZ:F

    invoke-virtual {p0, v3}, LX/1AVo;->setThinking(Z)V

    iget-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    iget-object v0, v0, LX/1AVp;->LL:LX/1Aav;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Aav;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    iget-object v0, v1, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    iput v2, v1, LX/10ZC;->LLJL:F

    iput v2, v1, LX/10ZC;->LLJLIL:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1AVo;->LIZLLL()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1AVo;->LLJLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1AVo;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1AVo;->LLJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, LX/1AVo;->LLJJL:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    :cond_1
    iget-object v1, p0, LX/1AVo;->LLJJL:Landroid/view/ViewParent;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AVo;->LLJJL:Landroid/view/ViewParent;

    :cond_3
    return v2
.end method

.method public final doFrame(J)V
    .locals 5

    iget-boolean v0, p0, LX/1AVo;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AVo;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1AVo;->LLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/1AVo;->LLL:J

    :cond_0
    iget v3, p0, LX/1AVo;->LLLFF:F

    iget-wide v0, p0, LX/1AVo;->LLL:J

    sub-long/2addr p1, v0

    long-to-float v1, p1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, p0, LX/1AVo;->LLLF:F

    iget v2, p0, LX/1AVo;->LLLFFI:F

    iget v1, p0, LX/1AVo;->LLLFZ:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, LX/1AVo;->LLLFZ:F

    iget-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    invoke-virtual {v0, v3, v1}, LX/1AVp;->LIZ(FF)V

    iget-object v2, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    iget v1, p0, LX/1AVo;->LLLF:F

    iget v0, p0, LX/1AVo;->LLLFZ:F

    invoke-virtual {v2, v1, v0}, LX/10ZC;->LIZ(FF)V

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3db851ec    # 0.09f

    goto :goto_0
.end method

.method public final getRequestedAction()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1A1R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AVo;->LLJJIJI:LX/07lr;

    return-object v0
.end method

.method public final getShimmerGradient()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, LX/1AVo;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1AVo;->LLJJL:Landroid/view/ViewParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AVo;->LLJJL:Landroid/view/ViewParent;

    invoke-virtual {p0}, LX/1AVo;->LJFF()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p2, :cond_0

    if-eq p2, p4, :cond_0

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/10d1;->LJIIJJI(Landroid/view/View;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final setBackgroundWaveAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1AVo;->LLJJIJIIJIL:LX/1AVp;

    invoke-virtual {v0, p1}, LX/1AVp;->setWaveAnimationEnabled(Z)V

    return-void
.end method

.method public final setBarWidth(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setLiveRendering(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1AVo;->LLJZIJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1AVo;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1AVo;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AVo;->LLL:J

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1AVo;->LLLF:F

    iput v0, p0, LX/1AVo;->LLLFF:F

    iget-object v0, p0, LX/1AVo;->LLJLLL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final setSendEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setThinking(Z)V
    .locals 5

    iget-object v4, p0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/1AVo;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1AVo;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/1AVo;->LLJZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1AVo;->LLJLLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1AVo;->LLJLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, LX/1AVo;->getShimmerGradient()Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v0, v2, v3

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x546

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1AVo;->LLJLIL:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1AVo;->LJI()V

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1AVo;->LLLFFI:F

    return-void
.end method
