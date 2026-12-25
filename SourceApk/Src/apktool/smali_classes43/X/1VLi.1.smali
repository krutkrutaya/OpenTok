.class public LX/1VLi;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLLIZZ:F

.field public static final LLLJ:F

.field public static final LLLJIL:F

.field public static final LLLJL:F

.field public static final LLLL:F

.field public static final LLLLII:F


# instance fields
.field public LL:I

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/graphics/PointF;

.field public LLJLLIL:LX/1VLn;

.field public LLJLLL:Landroid/animation/Animator;

.field public LLJZ:Landroid/animation/Animator;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/graphics/RectF;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:Landroid/graphics/RectF;

.field public LLLII:LX/1VLk;

.field public LLLIIII:LX/1VLk;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1VLk;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public LLLIILIL:LX/1VLX;

.field public LLLIL:Z

.field public final LLLILZ:Landroid/graphics/RectF;

.field public final LLLILZJ:Landroid/graphics/RectF;

.field public LLLILZLLLI:LX/1VLg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLIZZ:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLJ:F

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLJIL:F

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLJL:F

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLL:F

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1VLi;->LLLLII:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1VLi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, -0x1

    iput v5, p0, LX/1VLi;->LL:I

    invoke-static {}, LX/1VLh;->LIZ()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/1VLi;->LLJJIJI:Landroid/graphics/Paint;

    iget v2, p0, LX/1VLi;->LL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/1VLi;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1VLi;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x24

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1VLi;->LLJJJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJJJJLIIL:F

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJJL:F

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJJLIIIJLLLLLLLZ:F

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJL:F

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJLIL:F

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1VLi;->LLJLILLLLZIIL:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1VLi;->LLJLL:Landroid/graphics/PointF;

    iput-boolean v3, p0, LX/1VLi;->LLL:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1VLi;->LLLFZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1VLi;->LLLI:Landroid/graphics/RectF;

    iput-boolean v3, p0, LX/1VLi;->LLLIIIIL:Z

    iput-boolean v3, p0, LX/1VLi;->LLLIIL:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v3, p0, LX/1VLi;->LLLIL:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1VLi;->LLLILZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1VLi;->LLLILZJ:Landroid/graphics/RectF;

    return-void
.end method

.method public static LIZLLL(LX/1VLk;)Landroid/graphics/RectF;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, LX/1VLk;->LIZLLL:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sget v2, LX/1VLi;->LLLJ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v0, v3, v2

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v2

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iput v3, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1VLi;->LLJZIJLIL:Z

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1VLi;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    new-instance v1, LX/1VLo;

    invoke-direct {v1, v6}, LX/1VLo;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    aput-object p2, v0, v5

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/1DFl;

    invoke-direct {v0}, LX/1DFl;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/1VLl;

    invoke-direct {v2, p0, p5, p6}, LX/1VLl;-><init>(LX/1VLi;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    new-instance v3, LX/1VLp;

    invoke-direct {v3, v6}, LX/1VLp;-><init>(Landroid/graphics/RectF;)V

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v7

    aput-object p2, v2, v5

    invoke-static {v3, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/1DFl;

    invoke-direct {v2}, LX/1DFl;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS23S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS23S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/1VLi;->LLJZ:Landroid/animation/Animator;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    iget-object v0, p0, LX/1VLi;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method

.method public final LJ(LX/1VLk;)Landroid/graphics/RectF;
    .locals 7

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, p1, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    sget v6, LX/1VLi;->LLLIZZ:F

    cmpg-float v0, v0, v6

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v5, v6, v0

    int-to-float v0, v4

    div-float/2addr v5, v0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v5

    iput v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    iput v3, v2, Landroid/graphics/RectF;->left:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v6, v0

    int-to-float v0, v4

    div-float/2addr v6, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v6

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v6

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    iput v3, v2, Landroid/graphics/RectF;->top:F

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-object v2
.end method

.method public final LJFF(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1VLi;->LJIIJ()V

    move-object/from16 v9, p2

    iget v3, v9, Landroid/graphics/RectF;->left:F

    iget v2, v9, Landroid/graphics/RectF;->top:F

    iget v5, v9, Landroid/graphics/RectF;->right:F

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    sget v8, LX/1VLi;->LLLL:F

    iget-object v1, v0, LX/1VLi;->LLJJIJIL:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, LX/1VLi;->LLJJJJJIL:Z

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/1VLi;->LLLILZ:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    sub-float v6, v4, v1

    iget v1, v0, LX/1VLi;->LLJLILLLLZIIL:F

    sub-float/2addr v6, v1

    invoke-virtual {v7, v3, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, LX/1VLi;->LLLILZ:Landroid/graphics/RectF;

    iget-object v1, v0, LX/1VLi;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v11, v6, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v10, v0, LX/1VLi;->LLLILZ:Landroid/graphics/RectF;

    iget v1, v0, LX/1VLi;->LLJLILLLLZIIL:F

    add-float v8, v3, v1

    add-float v7, v2, v1

    sub-float v6, v5, v1

    sub-float v1, v4, v1

    invoke-virtual {v10, v8, v7, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v0, LX/1VLi;->LLLILZ:Landroid/graphics/RectF;

    sget v6, LX/1VLi;->LLLLII:F

    iget-object v1, v0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v7, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget v8, LX/1VLi;->LLLJIL:F

    add-float v12, v3, v8

    sub-float v14, v5, v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    sget v7, LX/1VLi;->LLLIZZ:F

    cmpg-float v6, v1, v7

    const/4 v1, 0x2

    if-gez v6, :cond_1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sget v14, LX/1VLi;->LLLJL:F

    int-to-float v6, v1

    div-float v6, v14, v6

    sub-float/2addr v12, v6

    add-float/2addr v14, v12

    :cond_1
    add-float v17, v2, v8

    sub-float v19, v4, v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    sget v19, LX/1VLi;->LLLJL:F

    int-to-float v6, v1

    div-float v6, v19, v6

    sub-float v17, v17, v6

    add-float v19, v19, v17

    :cond_2
    iget-object v6, v0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget v6, v0, LX/1VLi;->LLJL:F

    int-to-float v8, v1

    mul-float/2addr v6, v8

    cmpg-float v6, v7, v6

    if-ltz v6, :cond_3

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v6, v0, LX/1VLi;->LLJL:F

    mul-float/2addr v6, v8

    cmpg-float v6, v7, v6

    if-gez v6, :cond_4

    :cond_3
    return-void

    :cond_4
    cmpl-float v10, v14, v12

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v10, :cond_5

    iget v15, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v6, v1

    div-float v13, v15, v6

    add-float/2addr v13, v2

    sub-float/2addr v13, v9

    add-float/2addr v15, v2

    add-float/2addr v15, v9

    iget-object v6, v0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v7, v0, LX/1VLi;->LLJLILLLLZIIL:F

    sub-float v13, v4, v7

    sub-float/2addr v13, v9

    int-to-float v6, v1

    div-float/2addr v7, v6

    sub-float v15, v4, v7

    add-float/2addr v15, v9

    iget-object v6, v0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    cmpl-float v8, v19, v17

    if-lez v8, :cond_6

    iget v7, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v6, v1

    div-float v16, v7, v6

    add-float v16, v16, v3

    sub-float v16, v16, v9

    add-float/2addr v7, v3

    add-float/2addr v7, v9

    iget-object v6, v0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    move-object v15, v11

    move-object/from16 v20, v6

    move/from16 v18, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v7, v0, LX/1VLi;->LLJLILLLLZIIL:F

    sub-float v16, v5, v7

    sub-float v16, v16, v9

    int-to-float v6, v1

    div-float/2addr v7, v6

    sub-float v18, v5, v7

    add-float v18, v18, v9

    iget-object v6, v0, LX/1VLi;->LLJJJIL:Landroid/graphics/Paint;

    move-object v15, v11

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    if-lez v10, :cond_7

    sub-float v13, v2, v9

    iget v7, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v6, v1

    div-float/2addr v7, v6

    add-float/2addr v2, v7

    add-float/2addr v2, v9

    iget-object v6, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v12

    move v14, v14

    move v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v6, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v2, v1

    div-float/2addr v6, v2

    sub-float v13, v4, v6

    sub-float/2addr v13, v9

    add-float/2addr v4, v9

    iget-object v2, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v12

    move v14, v14

    move v15, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    if-lez v8, :cond_8

    sub-float v12, v3, v9

    iget v4, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v2, v1

    div-float/2addr v4, v2

    add-float/2addr v3, v4

    add-float/2addr v3, v9

    iget-object v2, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    move-object v11, v11

    move/from16 v13, v17

    move v14, v3

    move/from16 v15, v19

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, LX/1VLi;->LLJLILLLLZIIL:F

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float v2, v5, v2

    sub-float/2addr v2, v9

    add-float/2addr v5, v9

    iget-object v0, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    move-object v1, v11

    move/from16 v3, v17

    move v4, v5

    move/from16 v5, v19

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public LJI(Landroid/view/MotionEvent;)F
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    return v0
.end method

.method public final LJII(LX/1VLk;Z)V
    .locals 11

    iget-object v0, p1, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    move-object v4, p0

    invoke-virtual {v4, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/1VLi;->LLLII:LX/1VLk;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/1VLi;->LIZLLL(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v5

    iput-object p1, v4, LX/1VLi;->LLLII:LX/1VLk;

    invoke-virtual {v4, p1}, LX/1VLi;->LJ(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1VLi;->LLLILZLLLI:LX/1VLg;

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p1, LX/1VLk;->LIZJ:Landroid/graphics/RectF;

    invoke-interface {v1, v0, p1}, LX/1VLg;->LIZ(Landroid/graphics/RectF;LX/1VLk;)V

    :cond_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1VLk;

    invoke-static {v0}, LX/1VLi;->LIZLLL(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1VLk;

    invoke-virtual {v4, v0}, LX/1VLi;->LJ(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v7, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v7, v4, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1VLj;

    invoke-direct {v8, v4, p1, v1, v2}, LX/1VLj;-><init>(LX/1VLi;LX/1VLk;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v9, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x31

    invoke-direct {v9, v3, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/03KJ;LX/1VLi;I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v10}, LX/1VLi;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v5

    new-instance v8, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v8, v4, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v7, v4, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v10}, LX/1VLi;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 7

    iget-object v6, p0, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VLk;

    const/4 v1, 0x1

    if-nez v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1VLk;->LJFF:Z

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v4, v0, :cond_1

    :goto_2
    iput-boolean v1, v2, LX/1VLk;->LJ:Z

    iget-boolean v0, v2, LX/1VLk;->LJFF:Z

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1VLi;->LLLII:LX/1VLk;

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1VLi;->LLLI:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public final getBottomPanelViewModel()LX/1VLX;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLIILIL:LX/1VLX;

    return-object v0
.end method

.method public final getCanDragBox()Z
    .locals 1

    iget-boolean v0, p0, LX/1VLi;->LLLIIIIL:Z

    return v0
.end method

.method public final getContainerRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLI:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getCurrentExpandedPoint()LX/1VLk;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLII:LX/1VLk;

    return-object v0
.end method

.method public final getCurrentRect()Landroid/graphics/RectF;
    .locals 2

    iget-object v1, p0, LX/1VLi;->LLLFZ:Landroid/graphics/RectF;

    sget-object v0, LX/1VLs;->LEFT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    sget-object v0, LX/1VLs;->TOP:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    sget-object v0, LX/1VLs;->RIGHT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    sget-object v0, LX/1VLs;->BOTTOM:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    return-object v1
.end method

.method public final getNeedInvalidCorner()Z
    .locals 1

    iget-boolean v0, p0, LX/1VLi;->LLJJJJJIL:Z

    return v0
.end method

.method public final getNeedUpdateRect()Z
    .locals 1

    iget-boolean v0, p0, LX/1VLi;->LLLFF:Z

    return v0
.end method

.method public final getOnRectMoveListener()LX/1VLg;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLILZLLLI:LX/1VLg;

    return-object v0
.end method

.method public final getOuterCircleColor()I
    .locals 1

    iget v0, p0, LX/1VLi;->LL:I

    return v0
.end method

.method public getPhotoDisplayRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1VLk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VLi;->LLLIIIL:Ljava/util/List;

    return-object v0
.end method

.method public final getShouldShowPoints()Z
    .locals 1

    iget-boolean v0, p0, LX/1VLi;->LLLIL:Z

    return v0
.end method

.method public final getTitleRoundRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLILZJ:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getTouchable()Z
    .locals 1

    iget-boolean v0, p0, LX/1VLi;->LLLIIL:Z

    return v0
.end method

.method public final getVirtualCirclePoint()LX/1VLk;
    .locals 1

    iget-object v0, p0, LX/1VLi;->LLLIIII:LX/1VLk;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1VLi;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1VLi;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    sget v0, LX/1VLh;->LIZ:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-boolean v0, p0, LX/1VLi;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VLi;->LLLFFI:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/1VLi;->LJFF(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {p0}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1VLi;->LJFF(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_1
    iget-boolean v0, p0, LX/1VLi;->LLLIL:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/1VLi;->LLJL:F

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1VLi;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v6, LX/1VLk;

    iget-boolean v0, v6, LX/1VLk;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1VLk;->LIZLLL:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, LX/1VLi;->LLJL:F

    iget-object v0, p0, LX/1VLi;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/1VLi;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LX/1VLi;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v6, LX/1VLk;->LJI:Landroid/graphics/RectF;

    sub-float v0, v3, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v4, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    iput v4, v1, Landroid/graphics/RectF;->right:F

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 28

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1VLi;->LLLIILIL:LX/1VLX;

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v0

    if-ne v0, v5, :cond_0

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_0
    iget-object v0, v10, LX/1VLi;->LLLIILIL:LX/1VLX;

    const/4 v12, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v0

    if-ne v0, v12, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/1VLi;->LLLIILIL:LX/1VLX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iget-object v2, v10, LX/1VLi;->LLLIILIL:LX/1VLX;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/1VLX;->dH1(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v10, LX/1VLi;->LLJZIJLIL:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v10, LX/1VLi;->LLLIIL:Z

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    move-result v11

    iget v6, v10, LX/1VLi;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v10, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VLk;

    iget-boolean v0, v3, LX/1VLk;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/1VLk;->LJI:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v6

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_3

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v6

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_3

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v6

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_3

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v6

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_3

    iget-object v0, v10, LX/1VLi;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v10, v3, v4}, LX/1VLi;->LJII(LX/1VLk;Z)V

    return v1

    :cond_5
    iget-boolean v0, v10, LX/1VLi;->LLL:Z

    if-nez v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    move-result v11

    sget-object v0, LX/1VLs;->LEFT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v8

    iget v0, v10, LX/1VLi;->LLJJJJLIIL:F

    sub-float/2addr v8, v0

    sget-object v0, LX/1VLs;->TOP:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v7

    iget v0, v10, LX/1VLi;->LLJJJJLIIL:F

    sub-float/2addr v7, v0

    sget-object v0, LX/1VLs;->RIGHT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iget v6, v10, LX/1VLi;->LLJJJJLIIL:F

    add-float/2addr v6, v0

    sget-object v0, LX/1VLs;->BOTTOM:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v0

    iget v3, v10, LX/1VLi;->LLJJJJLIIL:F

    add-float/2addr v3, v0

    cmpl-float v0, v13, v8

    if-ltz v0, :cond_7

    cmpg-float v0, v13, v6

    if-gtz v0, :cond_7

    cmpl-float v0, v11, v7

    if-ltz v0, :cond_7

    cmpg-float v0, v11, v3

    if-gtz v0, :cond_7

    iget-boolean v0, v10, LX/1VLi;->LLLIIIIL:Z

    if-nez v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_c

    if-eq v0, v7, :cond_9

    if-eq v0, v5, :cond_c

    return v4

    :cond_9
    iget-boolean v0, v10, LX/1VLi;->LLLF:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/1VLi;->LLL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    move-result v4

    iget-object v0, v10, LX/1VLi;->LLJLLIL:LX/1VLn;

    if-eqz v0, :cond_b

    iget-object v2, v10, LX/1VLi;->LLJLL:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v0

    invoke-virtual {v10}, LX/1VLi;->LJIIIZ()V

    iget-object v3, v10, LX/1VLi;->LLJLLIL:LX/1VLn;

    if-eqz v3, :cond_a

    iget-object v2, v10, LX/1VLi;->LLLI:Landroid/graphics/RectF;

    iget v0, v10, LX/1VLi;->LLJJL:F

    invoke-virtual {v3, v5, v4, v2, v0}, LX/1VLn;->updateCropWindow(FFLandroid/graphics/RectF;F)V

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_b
    return v1

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, v10, LX/1VLi;->LLL:Z

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/1VLi;->LLJLLIL:LX/1VLn;

    if-eqz v0, :cond_d

    iput-object v2, v10, LX/1VLi;->LLJLLIL:LX/1VLn;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_d
    iget-boolean v0, v10, LX/1VLi;->LLLF:Z

    if-nez v0, :cond_15

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_10

    invoke-virtual {v10, v0}, LX/1VLi;->LJ(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v3

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v2, v13, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-array v2, v12, [Ljava/lang/Float;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f
    iget v0, v10, LX/1VLi;->LLJLIL:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_15

    :cond_10
    iget-object v0, v10, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iput v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v10, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_14

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_19

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_18

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_17

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_16

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_11
    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, LX/1VLk;->LJ:Z

    :cond_12
    iget-object v6, v10, LX/1VLi;->LLLIIII:LX/1VLk;

    if-eqz v6, :cond_13

    iput-boolean v4, v6, LX/1VLk;->LJ:Z

    iput-object v11, v6, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    iput-object v11, v6, LX/1VLk;->LIZJ:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/PointF;

    iget v4, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v3, v7

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v6, LX/1VLk;->LIZLLL:Landroid/graphics/PointF;

    :cond_13
    iget-object v0, v10, LX/1VLi;->LLLIIII:LX/1VLk;

    iput-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    :cond_14
    iget-object v3, v10, LX/1VLi;->LLLILZLLLI:LX/1VLg;

    if-eqz v3, :cond_15

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    invoke-virtual {v10}, LX/1VLi;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v10, LX/1VLi;->LLLII:LX/1VLk;

    invoke-interface {v3, v2, v0}, LX/1VLg;->LIZIZ(Landroid/graphics/RectF;LX/1VLk;)V

    :cond_15
    return v1

    :cond_16
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_18
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    sget-object v0, LX/1VLs;->LEFT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v24

    sget-object v0, LX/1VLs;->TOP:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v26

    sget-object v0, LX/1VLs;->RIGHT:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v25

    sget-object v0, LX/1VLs;->BOTTOM:LX/1VLs;

    invoke-virtual {v0}, LX/1VLs;->getCoordinate()F

    move-result v6

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v22

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    move-result v23

    iget v5, v10, LX/1VLi;->LLJJJJLIIL:F

    iget-object v0, v10, LX/1VLi;->LLLIILIL:LX/1VLX;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/1VLX;->gL0()[I

    move-result-object v0

    if-eqz v0, :cond_31

    aget v0, v0, v1

    int-to-float v4, v0

    :goto_6
    sub-float v1, v24, v22

    sub-float v13, v26, v23

    mul-float/2addr v1, v1

    mul-float/2addr v13, v13

    add-float v0, v1, v13

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v3, v11

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v3, v0

    if-gez v0, :cond_30

    sget-object v2, LX/1VLn;->TOP_LEFT:LX/1VLn;

    :goto_7
    sub-float v0, v25, v22

    mul-float/2addr v0, v0

    add-float v11, v0, v13

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v13, v11

    cmpg-float v11, v13, v3

    if-gez v11, :cond_1b

    sget-object v2, LX/1VLn;->TOP_RIGHT:LX/1VLn;

    move v3, v13

    :cond_1b
    sub-float v13, v6, v23

    mul-float/2addr v13, v13

    add-float/2addr v1, v13

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v1, v11

    cmpg-float v11, v1, v3

    if-gez v11, :cond_1c

    sget-object v2, LX/1VLn;->BOTTOM_LEFT:LX/1VLn;

    move v3, v1

    :cond_1c
    add-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    cmpg-float v0, v11, v3

    if-gez v0, :cond_1d

    sget-object v2, LX/1VLn;->BOTTOM_RIGHT:LX/1VLn;

    move v3, v11

    :cond_1d
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    invoke-static/range {v20 .. v21}, LX/042y;->LIZ(D)I

    move-result v11

    sub-float v1, v25, v24

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2f

    const/4 v0, 0x1

    :goto_8
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-wide/high16 v14, 0x404c000000000000L    # 56.0

    if-eqz v0, :cond_2e

    invoke-static/range {v16 .. v17}, LX/042y;->LIZ(D)I

    move-result v11

    :cond_1e
    :goto_9
    invoke-static/range {v20 .. v21}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v12, v4, v8

    if-nez v12, :cond_2b

    sub-float v4, v6, v26

    sub-float/2addr v0, v4

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2d

    :goto_a
    invoke-static/range {v16 .. v17}, LX/042y;->LIZ(D)I

    move-result v1

    :cond_1f
    :goto_b
    int-to-float v4, v11

    add-float v0, v24, v4

    int-to-float v1, v1

    add-float v12, v26, v1

    sub-float v11, v25, v4

    sub-float v7, v6, v1

    cmpl-float v0, v22, v0

    if-ltz v0, :cond_22

    cmpg-float v0, v22, v11

    if-gtz v0, :cond_22

    cmpl-float v0, v23, v12

    if-ltz v0, :cond_22

    cmpg-float v0, v23, v7

    if-gtz v0, :cond_22

    sget-object v2, LX/1VLn;->CENTER:LX/1VLn;

    :cond_20
    :goto_c
    iput-object v2, v10, LX/1VLi;->LLJLLIL:LX/1VLn;

    iget-object v0, v10, LX/1VLi;->LLJLL:Landroid/graphics/PointF;

    iput v8, v0, Landroid/graphics/PointF;->x:F

    iput v8, v0, Landroid/graphics/PointF;->y:F

    if-eqz v2, :cond_21

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v10, v9}, LX/1VLi;->LJI(Landroid/view/MotionEvent;)F

    move-result v4

    iget-object v3, v10, LX/1VLi;->LLJLL:Landroid/graphics/PointF;

    sget-object v1, LX/1VLm;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    :goto_d
    iput v8, v3, Landroid/graphics/PointF;->x:F

    iput v6, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_21
    const/4 v0, 0x1

    return v0

    :pswitch_0
    add-float v25, v25, v24

    const/high16 v0, 0x40000000    # 2.0f

    div-float v25, v25, v0

    add-float v26, v26, v6

    div-float v26, v26, v0

    :pswitch_1
    sub-float v25, v25, v5

    goto :goto_f

    :pswitch_2
    sub-float/2addr v6, v4

    goto :goto_d

    :pswitch_3
    sub-float v25, v25, v5

    goto :goto_10

    :pswitch_4
    sub-float v6, v26, v4

    goto :goto_d

    :pswitch_5
    sub-float v24, v24, v5

    const/4 v6, 0x0

    move/from16 v8, v24

    goto :goto_d

    :pswitch_6
    sub-float v25, v25, v5

    goto :goto_e

    :pswitch_7
    sub-float v25, v24, v5

    :goto_e
    sub-float/2addr v6, v4

    move v8, v6

    goto :goto_10

    :pswitch_8
    sub-float v25, v24, v5

    :goto_f
    sub-float v26, v26, v4

    move/from16 v8, v26

    :goto_10
    move v6, v8

    move/from16 v8, v25

    goto :goto_d

    :cond_22
    cmpg-float v0, v3, v5

    if-lez v0, :cond_20

    move/from16 v27, v5

    invoke-static/range {v22 .. v27}, LX/1VLx;->LIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/1VLn;->TOP:LX/1VLn;

    goto :goto_c

    :cond_23
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v14, v25

    move v15, v6

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/1VLn;->BOTTOM:LX/1VLn;

    goto :goto_c

    :cond_24
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v14, v26

    move v15, v6

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/1VLn;->LEFT:LX/1VLn;

    goto/16 :goto_c

    :cond_25
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v25

    move/from16 v14, v26

    move v15, v6

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/1VLn;->RIGHT:LX/1VLn;

    goto/16 :goto_c

    :cond_26
    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/1VLx;->LIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/1VLn;->TOP:LX/1VLn;

    goto/16 :goto_c

    :cond_27
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v14, v25

    move v15, v6

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/1VLn;->BOTTOM:LX/1VLn;

    goto/16 :goto_c

    :cond_28
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v14, v26

    move v15, v6

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/1VLn;->LEFT:LX/1VLn;

    goto/16 :goto_c

    :cond_29
    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v25

    move/from16 v14, v26

    move v15, v6

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/1VLx;->LIZIZ(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v2, LX/1VLn;->RIGHT:LX/1VLn;

    goto/16 :goto_c

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_2b
    new-array v7, v7, [I

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-float v13, v6, v26

    cmpg-float v12, v0, v4

    if-lez v12, :cond_2c

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    :cond_2c
    sub-float/2addr v0, v13

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2d

    goto/16 :goto_a

    :cond_2d
    sub-float v0, v6, v26

    float-to-double v12, v0

    cmpg-double v0, v12, v14

    if-gtz v0, :cond_1f

    invoke-static/range {v18 .. v19}, LX/042y;->LIZ(D)I

    move-result v1

    goto/16 :goto_b

    :cond_2e
    float-to-double v0, v1

    cmpg-double v12, v0, v14

    if-gtz v12, :cond_1e

    invoke-static/range {v18 .. v19}, LX/042y;->LIZ(D)I

    move-result v11

    goto/16 :goto_9

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_30
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    goto/16 :goto_7

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_32
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final setBottomPanelViewModel(LX/1VLX;)V
    .locals 0

    iput-object p1, p0, LX/1VLi;->LLLIILIL:LX/1VLX;

    return-void
.end method

.method public final setCanDragBox(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VLi;->LLLIIIIL:Z

    return-void
.end method

.method public final setCurrentExpandedPoint(LX/1VLk;)V
    .locals 0

    iput-object p1, p0, LX/1VLi;->LLLII:LX/1VLk;

    return-void
.end method

.method public final setCurrentPoint(I)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VLi;->LLL:Z

    iget-object v0, p0, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VLk;

    iget v4, v3, LX/1VLk;->LIZ:I

    if-ne v4, p1, :cond_1

    if-nez p1, :cond_1

    iget-object v2, v3, LX/1VLk;->LIZIZ:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/1VLi;->LJIIIIZZ()V

    invoke-virtual {p0, v3}, LX/1VLi;->LJ(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    if-ne v4, p1, :cond_0

    iget-boolean v0, v3, LX/1VLk;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VLi;->LJIIIIZZ()V

    invoke-virtual {p0, v3}, LX/1VLi;->LJ(LX/1VLk;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1VLk;->LJ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setCurrentRect(Landroid/graphics/RectF;)V
    .locals 2

    sget-object v1, LX/1VLs;->LEFT:LX/1VLs;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v0}, LX/1VLs;->setCoordinate(F)V

    sget-object v1, LX/1VLs;->TOP:LX/1VLs;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0}, LX/1VLs;->setCoordinate(F)V

    sget-object v1, LX/1VLs;->RIGHT:LX/1VLs;

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v0}, LX/1VLs;->setCoordinate(F)V

    sget-object v1, LX/1VLs;->BOTTOM:LX/1VLs;

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0}, LX/1VLs;->setCoordinate(F)V

    return-void
.end method

.method public final setNeedInvalidCorner(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VLi;->LLJJJJJIL:Z

    return-void
.end method

.method public final setNeedUpdateRect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VLi;->LLLFF:Z

    return-void
.end method

.method public final setOnRectMoveListener(LX/1VLg;)V
    .locals 0

    iput-object p1, p0, LX/1VLi;->LLLILZLLLI:LX/1VLg;

    return-void
.end method

.method public final setOuterCircleColor(I)V
    .locals 0

    iput p1, p0, LX/1VLi;->LL:I

    return-void
.end method

.method public final setPointList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1VLk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VLi;->LLLIIIL:Ljava/util/List;

    new-instance v1, LX/1VLk;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x68

    invoke-direct/range {v1 .. v7}, LX/1VLk;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZZI)V

    iput-object v1, p0, LX/1VLi;->LLLIIII:LX/1VLk;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setShouldShowPoints(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VLi;->LLLIL:Z

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VLi;->LLLIIL:Z

    return-void
.end method

.method public final setVirtualCirclePoint(LX/1VLk;)V
    .locals 0

    iput-object p1, p0, LX/1VLi;->LLLIIII:LX/1VLk;

    return-void
.end method
