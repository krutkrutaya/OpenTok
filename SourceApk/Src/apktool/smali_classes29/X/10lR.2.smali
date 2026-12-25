.class public final LX/10lR;
.super LX/0nc5;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:F

.field public static final LLJL:F

.field public static final LLJLIL:F

.field public static final LLJLILLLLZIIL:J

.field public static final LLJLL:F

.field public static final LLJLLIL:I

.field public static final LLJLLL:I


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10lS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10lR;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10lR;->LLJL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10lR;->LLJLIL:F

    const-wide/16 v0, 0xa0

    sput-wide v0, LX/10lR;->LLJLILLLLZIIL:J

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10lR;->LLJLL:F

    const/16 v0, 0x14

    sput v0, LX/10lR;->LLJLLIL:I

    const/16 v0, 0xa

    sput v0, LX/10lR;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0nc5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, LX/10lR;->LLJLLL:I

    iput v0, p0, LX/10lR;->LL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0603be

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iput-object v1, p0, LX/10lR;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0603bc

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iput-object v1, p0, LX/10lR;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10lR;->LLJJJIL:Ljava/util/List;

    const-wide/16 v0, 0x96

    iput-wide v0, p0, LX/10lR;->LLJJJJ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10lR;->LLJJL:Ljava/util/List;

    return-void

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/10lR;->LLJJJJJIL:Z

    iput-boolean v6, p0, LX/10lR;->LLJJIJI:Z

    iget-object v0, p0, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/10lR;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget v5, LX/10lR;->LLJLLL:I

    iput v5, p0, LX/10lR;->LL:I

    :goto_0
    if-ge v6, v5, :cond_1

    iget-object v4, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    new-instance v3, LX/10lS;

    sget v2, LX/10lR;->LLJJLIIIJLLLLLLLZ:F

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/10lS;-><init>(ZFI)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/10lR;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/10lR;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v5, LX/10lR;->LLJLL:F

    :cond_2
    :goto_0
    iget-object v0, p0, LX/10lR;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_3
    sget v5, LX/10lR;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LX/10lR;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJ(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    move v5, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iget-object v1, p0, LX/10lR;->LLJJL:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, LX/10lR;->LLJLLIL:I

    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/10lR;->LLJJIJI:Z

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v2, LX/10lR;->LLJLLL:I

    if-le v0, v2, :cond_6

    iget-object v1, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/10lS;

    invoke-direct {v0, v3, v5, v4}, LX/10lS;-><init>(ZFI)V

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-wide v0, LX/10lR;->LLJLILLLLZIIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS315S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AAListenerS315S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    iget-object v1, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/10lS;

    invoke-direct {v0, v3, v5, v4}, LX/10lS;-><init>(ZFI)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget v0, p0, LX/10lR;->LL:I

    if-lez v0, :cond_5

    iget-object v2, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/10lS;

    invoke-direct {v0, v3, v5, v4}, LX/10lS;-><init>(ZFI)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/10lR;->LLJJJ:Ljava/util/List;

    iget v0, p0, LX/10lR;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget v0, p0, LX/10lR;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10lR;->LL:I

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getSampleRate()F
    .locals 4

    sget-wide v2, LX/10lR;->LLJLILLLLZIIL:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getWave()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/10lR;->LLJJL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v5, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v5, LX/10lR;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v8, LX/10lS;

    iget v0, v8, LX/10lS;->LIZ:F

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-ltz v0, :cond_1

    iget-wide v0, v8, LX/10lS;->LIZIZ:J

    sub-long v6, v16, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-wide v2, v5, LX/10lR;->LLJJJJ:J

    cmp-long v0, v6, v2

    const/4 v10, 0x1

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sget v6, LX/10lR;->LLJL:F

    div-float/2addr v2, v6

    sget-wide v0, LX/10lR;->LLJLILLLLZIIL:J

    long-to-float v3, v0

    mul-float/2addr v2, v3

    int-to-float v7, v9

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v7, v0

    add-float v7, v7, v18

    mul-float/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v6, v7, v0

    iget-wide v0, v5, LX/10lR;->LLJJJJ:J

    long-to-float v3, v0

    div-float/2addr v3, v2

    int-to-float v2, v10

    sub-float v0, v2, v3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-double v0, v1

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    :cond_0
    :goto_1
    iget-wide v0, v8, LX/10lS;->LIZIZ:J

    sub-long v10, v16, v0

    const-wide/16 v6, 0x50

    cmp-long v2, v10, v6

    if-gtz v2, :cond_6

    iget v10, v8, LX/10lS;->LIZ:F

    sget v6, LX/10lR;->LLJLL:F

    cmpl-float v2, v10, v6

    if-lez v2, :cond_6

    sub-float/2addr v10, v6

    sub-long v2, v16, v0

    long-to-float v1, v2

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v1, v0

    mul-float/2addr v10, v1

    add-float/2addr v10, v6

    :goto_2
    iget v1, v5, LX/10lR;->LL:I

    sget v0, LX/10lR;->LLJLLL:I

    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    iget-object v0, v5, LX/10lR;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10lS;

    iget-boolean v0, v0, LX/10lS;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/10lR;->LLJJIJIL:Landroid/graphics/Paint;

    :goto_4
    iget-object v0, v5, LX/10lR;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10lS;

    iget-boolean v0, v0, LX/10lS;->LIZJ:Z

    if-eqz v0, :cond_3

    sget v8, LX/10lR;->LLJL:F

    :goto_5
    int-to-float v9, v9

    add-float/2addr v9, v1

    sget v1, LX/10lR;->LLJL:F

    sget v0, LX/10lR;->LLJLIL:F

    add-float/2addr v1, v0

    mul-float/2addr v9, v1

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float/2addr v9, v8

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v10

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    cmpg-float v0, v8, v13

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2

    add-float/2addr v8, v9

    add-float v1, v6, v10

    div-float/2addr v10, v3

    invoke-virtual {v4, v9, v6, v8, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v6, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v0, v10, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    move v9, v14

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v9, v0, v9

    goto :goto_6

    :cond_3
    sget v0, LX/10lR;->LLJL:F

    mul-float/2addr v8, v0

    goto :goto_5

    :cond_4
    iget-object v7, v5, LX/10lR;->LLJJIJIIJIL:Landroid/graphics/Paint;

    goto :goto_4

    :cond_5
    move/from16 v1, v18

    goto :goto_3

    :cond_6
    iget v10, v8, LX/10lS;->LIZ:F

    goto :goto_2

    :cond_7
    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v10

    add-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    return-void
.end method
