.class public final LX/0bxO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:[I

.field public static final LJII:[F


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:Landroid/graphics/RectF;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0bxO;->LJI:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0bxO;->LJII:[F

    return-void

    :array_0
    .array-data 4
        0x66ffffff
        0xffffff
        0xffffff
        0x1affffff
    .end array-data

    :array_1
    .array-data 4
        0x3d456d5d    # 0.0482f
        0x3ec2f838    # 0.3808f
        0x3f1119ce    # 0.5668f
        0x3f7374bc    # 0.951f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0DpS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->backgroundBorderEnabled:Z

    iput-boolean v0, p0, LX/0bxO;->LIZ:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bxO;->LIZIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bxO;->LJ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V
    .locals 22

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, p5

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v13

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    cmpg-float v0, v13, v4

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v1, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v0, v3, v4

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0bxO;->LIZIZ:Landroid/graphics/Paint;

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/0bxO;->LIZIZ:Landroid/graphics/Paint;

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/0bxO;->LIZIZ:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v7, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v6, LX/0bxO;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v12

    iget-object v0, v6, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v6, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v6, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v9, v6, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    iget-boolean v0, v6, LX/0bxO;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0bxO;->LJ:Landroid/graphics/RectF;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v6, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float/2addr v3, v2

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_3

    move v4, v3

    :cond_3
    iget-object v1, v6, LX/0bxO;->LIZLLL:Landroid/graphics/RectF;

    iget-object v0, v6, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/0bxO;->LJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bxO;->LJFF:Z

    const-wide v0, 0x4065ba8f5c28f5c3L    # 173.83

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    neg-float v8, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v10, v0

    div-float/2addr v10, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v12

    add-float/2addr v10, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v18

    iget-object v0, v6, LX/0bxO;->LIZJ:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    mul-float/2addr v7, v10

    sub-float v15, v17, v7

    mul-float/2addr v8, v10

    sub-float v16, v18, v8

    add-float v17, v17, v7

    add-float v18, v18, v8

    sget-object v19, LX/0bxO;->LJI:[I

    sget-object v20, LX/0bxO;->LJII:[F

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_5
    return-void
.end method
