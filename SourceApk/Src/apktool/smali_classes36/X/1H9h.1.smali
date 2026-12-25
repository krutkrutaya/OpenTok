.class public final LX/1H9h;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:LX/1Eg0;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1H9i;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/view/Choreographer;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final LLJL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

.field public final LLJLIL:LX/1H9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Eg0;->STANDARD:LX/1Eg0;

    iput-object v0, p0, LX/1H9h;->LL:LX/1Eg0;

    new-instance v0, LX/1H9i;

    invoke-direct {v0}, LX/1H9i;-><init>()V

    iput-object v0, p0, LX/1H9h;->LLJJIJIIJIL:LX/1H9i;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/1H9h;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iput-boolean v1, p0, LX/1H9h;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1H9h;I)V

    iput-object v1, p0, LX/1H9h;->LLJL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    new-instance v0, LX/1H9j;

    invoke-direct {v0, p0}, LX/1H9j;-><init>(LX/1H9h;)V

    iput-object v0, p0, LX/1H9h;->LLJLIL:LX/1H9j;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1H9h;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1H9h;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1H9h;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1H9h;->LLJLIL:LX/1H9j;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1H9h;->LLJLIL:LX/1H9j;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-void
.end method

.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1H9h;->LLJJIJI:Z

    return v0
.end method

.method public final getDensityMode()LX/1Eg0;
    .locals 1

    iget-object v0, p0, LX/1H9h;->LL:LX/1Eg0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v2, LX/1H9l;->LIZ:LX/1H9l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1H9h;->LLJL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    invoke-virtual {v2, v1, v0}, LX/1H9l;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1H9l;->LJFF:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, LX/1H9h;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1H9h;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1H9h;->LLJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/1H9h;->LIZIZ()V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1H9l;->LJFF:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1H9h;->LLJLIL:LX/1H9j;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p0, LX/1H9h;->LLJJJJLIIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-boolean v2, p0, LX/1H9h;->LLJJJIL:Z

    sget-object v2, LX/1H9l;->LIZ:LX/1H9l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1H9h;->LLJL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    invoke-virtual {v2, v1, v0}, LX/1H9l;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/16 v18, 0x0

    cmpg-float v0, v8, v18

    if-lez v0, :cond_16

    cmpg-float v0, v7, v18

    if-lez v0, :cond_16

    iget-boolean v0, v9, LX/1H9h;->LLJJJJJIL:Z

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/1H9h;->LLJJIJIIJIL:LX/1H9i;

    iget v0, v0, LX/1H9i;->LIZ:I

    if-gtz v0, :cond_e

    :cond_0
    iget-object v6, v9, LX/1H9h;->LLJJIJIIJIL:LX/1H9i;

    iget-object v2, v9, LX/1H9h;->LL:LX/1Eg0;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Eg1;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v4, :cond_6

    if-ne v1, v0, :cond_7

    new-instance v5, LX/1FKb;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v5, v1, v0}, LX/1FKb;-><init>(FF)V

    :goto_0
    float-to-double v2, v8

    float-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    iput v0, v6, LX/1H9i;->LJI:F

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    iput v2, v6, LX/1H9i;->LJII:F

    iput v2, v6, LX/1H9i;->LJIIIIZZ:F

    iget v0, v5, LX/1FKb;->LIZIZ:F

    mul-float/2addr v0, v10

    iput v0, v6, LX/1H9i;->LJFF:F

    iget v13, v5, LX/1FKb;->LIZ:F

    mul-float/2addr v13, v10

    const/4 v3, 0x0

    :goto_1
    cmpl-float v0, v13, v18

    if-lez v0, :cond_8

    div-float v10, v8, v13

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    div-float v2, v7, v13

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    mul-int/2addr v1, v0

    iget v0, v5, LX/1FKb;->LIZJ:I

    if-le v1, v0, :cond_8

    const/16 v0, 0x8

    if-ge v3, v0, :cond_8

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    mul-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, LX/1FKb;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    const v2, 0x3f866666    # 1.05f

    :cond_5
    mul-float/2addr v13, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v5, LX/1FKb;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-direct {v5, v1, v0}, LX/1FKb;-><init>(FF)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    cmpg-float v0, v13, v18

    if-lez v0, :cond_15

    iget v0, v6, LX/1H9i;->LJIIIIZZ:F

    cmpg-float v0, v0, v18

    if-lez v0, :cond_15

    div-float v0, v8, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    if-ge v12, v4, :cond_9

    const/4 v12, 0x1

    :cond_9
    div-float v0, v7, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-ge v11, v4, :cond_a

    const/4 v11, 0x1

    :cond_a
    mul-int v1, v12, v11

    iput v1, v6, LX/1H9i;->LIZ:I

    iget-object v0, v6, LX/1H9i;->LIZIZ:[F

    array-length v0, v0

    if-ge v0, v1, :cond_b

    new-array v0, v1, [F

    iput-object v0, v6, LX/1H9i;->LIZIZ:[F

    new-array v0, v1, [F

    iput-object v0, v6, LX/1H9i;->LIZJ:[F

    new-array v0, v1, [F

    iput-object v0, v6, LX/1H9i;->LIZLLL:[F

    :cond_b
    add-int/lit8 v0, v12, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float v17, v8, v0

    div-float v17, v17, v14

    add-int/lit8 v0, v11, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v7, v0

    div-float/2addr v7, v14

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    :cond_c
    const/4 v4, 0x0

    :cond_d
    int-to-float v3, v4

    mul-float/2addr v3, v13

    add-float v3, v3, v17

    int-to-float v2, v5

    mul-float/2addr v2, v13

    add-float/2addr v2, v7

    sub-float v0, v3, v8

    float-to-double v14, v0

    sub-float v0, v2, v18

    float-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    iget-object v0, v6, LX/1H9i;->LIZIZ:[F

    aput v3, v0, v16

    iget-object v0, v6, LX/1H9i;->LIZJ:[F

    aput v2, v0, v16

    iget-object v0, v6, LX/1H9i;->LIZLLL:[F

    aput v14, v0, v16

    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v4, v4, 0x1

    const/16 v18, 0x0

    if-lt v4, v12, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, LX/1H9i;->LJ:F

    iget v0, v6, LX/1H9i;->LJI:F

    add-float/2addr v10, v0

    iget v0, v6, LX/1H9i;->LJII:F

    add-float/2addr v10, v0

    iget v0, v6, LX/1H9i;->LJIIIIZZ:F

    div-float/2addr v10, v0

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, v6, LX/1H9i;->LJIIIZ:I

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v9, LX/1H9h;->LLJJJJJIL:Z

    :cond_e
    iget-object v6, v9, LX/1H9h;->LLJJIJIIJIL:LX/1H9i;

    iget-object v5, v9, LX/1H9h;->LLJJIJIL:Landroid/graphics/Paint;

    iget v1, v9, LX/1H9h;->LLJJL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v7, v6, LX/1H9i;->LIZ:I

    if-lez v7, :cond_16

    iget v4, v6, LX/1H9i;->LJIIIIZZ:F

    const/4 v8, 0x0

    cmpg-float v0, v4, v8

    if-lez v0, :cond_16

    mul-float/2addr v4, v1

    const/4 v3, 0x0

    :goto_3
    iget-object v0, v6, LX/1H9i;->LIZLLL:[F

    aget v14, v0, v3

    sub-float v2, v14, v4

    iget v1, v6, LX/1H9i;->LJIIIIZZ:F

    rem-float/2addr v2, v1

    cmpg-float v0, v2, v8

    if-gez v0, :cond_f

    add-float/2addr v2, v1

    :cond_f
    iget v0, v6, LX/1H9i;->LJI:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_10

    iget v0, v6, LX/1H9i;->LJII:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_14

    :cond_10
    iget v0, v6, LX/1H9i;->LJ:F

    div-float v0, v14, v0

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v13, v0

    const v12, 0x3f4ccccd    # 0.8f

    add-float/2addr v13, v12

    iget v10, v6, LX/1H9i;->LJIIIZ:I

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_4
    if-ge v9, v10, :cond_13

    int-to-float v1, v9

    iget v0, v6, LX/1H9i;->LJIIIIZZ:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    sub-float v2, v14, v1

    const/4 v11, 0x0

    cmpl-float v0, v2, v11

    if-ltz v0, :cond_11

    iget v1, v6, LX/1H9i;->LJI:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_11

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, v0

    :goto_5
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_11
    cmpg-float v0, v2, v11

    if-gez v0, :cond_12

    neg-float v0, v2

    iget v1, v6, LX/1H9i;->LJII:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    mul-float v0, v2, v2

    mul-float/2addr v0, v2

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    mul-float/2addr v8, v12

    mul-float/2addr v8, v13

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v8, v0

    if-lez v0, :cond_14

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr v8, v0

    float-to-int v1, v8

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/1H9i;->LIZIZ:[F

    aget v2, v0, v3

    iget-object v0, v6, LX/1H9i;->LIZJ:[F

    aget v1, v0, v3

    iget v0, v6, LX/1H9i;->LJFF:F

    move-object/from16 v8, p1

    invoke-virtual {v8, v2, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    if-ge v3, v7, :cond_16

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    iput v0, v6, LX/1H9i;->LIZ:I

    goto/16 :goto_2

    :cond_16
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9h;->LLJJJJJIL:Z

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1H9h;->LIZIZ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/1H9h;->LIZIZ()V

    return-void
.end method

.method public final setActive(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1H9h;->LLJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1H9h;->LLJJJIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1H9h;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1H9h;->LLJLIL:LX/1H9j;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H9h;->LLJJJJLIIL:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H9h;->LLJJIJI:Z

    return-void
.end method

.method public final setDensityMode(LX/1Eg0;)V
    .locals 1

    iget-object v0, p0, LX/1H9h;->LL:LX/1Eg0;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1H9h;->LL:LX/1Eg0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9h;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
