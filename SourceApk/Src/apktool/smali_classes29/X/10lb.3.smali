.class public final LX/10lb;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/TextView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Landroid/animation/ValueAnimator;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:Landroid/graphics/Path;

.field public LLJZIJLIL:Landroid/graphics/Path;

.field public LLL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/10lb;->LLJJIJIIJIL:F

    const/16 v0, 0x245

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10lb;->LLJJJ:LX/02zH;

    const/16 v0, 0x269

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10lb;->LLJJJIL:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10lb;->LLJJL:Landroid/graphics/RectF;

    const v0, 0x7f061ee3

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10lb;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f061ee2

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10lb;->LLJL:I

    const v0, 0x7f061ee8

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10lb;->LLJLIL:I

    const v0, 0x7f061ee7

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10lb;->LLJLILLLLZIIL:I

    const v0, 0x7f0624fe

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10lb;->LLJLL:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10lb;->LLJLLIL:F

    return-void
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/10lb;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getStrokePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/10lb;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getTrueLeftProgressPosition()F
    .locals 4

    iget v1, p0, LX/10lb;->LLJJIJIIJIL:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const v2, 0x3dcccccd    # 0.1f

    div-float/2addr v1, v2

    if-lez v0, :cond_5

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    :goto_1
    mul-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/10lb;->LL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    :goto_2
    iget v0, p0, LX/10lb;->LLJLLIL:F

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/10lb;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_2
    sub-float/2addr v1, v2

    iget v0, p0, LX/10lb;->LLJLLIL:F

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_6

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/high16 v0, 0x41100000    # 9.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x41100000    # 9.0f

    goto :goto_1

    :cond_5
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :cond_6
    return v3
.end method

.method private final setProgress(F)V
    .locals 4

    iget v3, p0, LX/10lb;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/10lb;->LLJJIJIL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/10lb;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v1

    aput p1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/10lb;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v2, p0, LX/10lb;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, LX/10lb;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, LX/10lb;->getTrueLeftProgressPosition()F

    move-result v4

    iget-object v1, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/10lb;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/10lb;->LLJJL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v6, p0, LX/10lb;->LLJLILLLLZIIL:I

    iget v7, p0, LX/10lb;->LLJLIL:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-direct {p0}, LX/10lb;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, LX/10lb;->LLJZIJLIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lb;->LLJJL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v0, p0, LX/10lb;->LLJJL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/10la;->LIZ(Landroid/graphics/Path;FFFFZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/10lb;->LLJZIJLIL:Landroid/graphics/Path;

    invoke-direct {p0}, LX/10lb;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v6, p0, LX/10lb;->LLJJLIIIJLLLLLLLZ:I

    iget v7, p0, LX/10lb;->LLJL:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-direct {p0}, LX/10lb;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/10lb;->LLJZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x1

    iget-boolean v7, p0, LX/10lb;->LLJLLL:Z

    invoke-static/range {v1 .. v7}, LX/10la;->LIZ(Landroid/graphics/Path;FFFFZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/10lb;->LLJZ:Landroid/graphics/Path;

    invoke-direct {p0}, LX/10lb;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/10lb;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v2

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->right:F

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, LX/10lb;->LLJLL:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v8

    iget v1, p0, LX/10lb;->LLJLL:I

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-direct {p0}, LX/10lb;->getStrokePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, LX/10lb;->LLL:Landroid/graphics/Path;

    iget-object v1, p0, LX/10lb;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    iget v6, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v2

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v2

    const/4 v8, 0x1

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/10la;->LIZ(Landroid/graphics/Path;FFFFZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/10lb;->LLL:Landroid/graphics/Path;

    invoke-direct {p0}, LX/10lb;->getStrokePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-direct {p0}, LX/10lb;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0}, LX/10lb;->getStrokePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10lb;->LLJLLL:Z

    return-void
.end method

.method public final setLeftValue(J)V
    .locals 7

    iput-wide p1, p0, LX/10lb;->LLJJJJ:J

    iget-wide v3, p0, LX/10lb;->LLJJJJJIL:J

    add-long v5, v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0}, LX/10lb;->setProgress(F)V

    return-void

    :cond_0
    long-to-float v1, p1

    add-long/2addr p1, v3

    long-to-float v0, p1

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/10lb;->setProgress(F)V

    return-void
.end method

.method public final setRightValue(J)V
    .locals 8

    iput-wide p1, p0, LX/10lb;->LLJJJJJIL:J

    iget-wide v2, p0, LX/10lb;->LLJJJJ:J

    add-long v6, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0}, LX/10lb;->setProgress(F)V

    return-void

    :cond_0
    long-to-float v1, v2

    add-long/2addr v2, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/10lb;->setProgress(F)V

    return-void
.end method
