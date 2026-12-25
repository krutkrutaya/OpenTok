.class public final LX/0cfo;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# static fields
.field public static final LLLI:[F


# instance fields
.field public final LLLFZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0cfo;->LLLI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f1f060c
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x3

    new-array v2, v0, [I

    const v0, 0x7f0606b0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    aput v0, v2, v3

    const v0, 0x7f0606b1

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    aput v1, v2, v0

    const v0, 0x7f0606b2

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    const/4 v0, 0x2

    aput v3, v2, v0

    iput-object v2, p0, LX/0cfo;->LLLFZ:[I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    move-object/from16 v5, p1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    const/4 v7, 0x0

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_2

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    add-float/2addr v2, v12

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    add-float/2addr v1, v12

    cmpg-float v0, v2, v13

    if-gez v0, :cond_0

    move v13, v2

    :cond_0
    cmpl-float v0, v1, v9

    if-lez v0, :cond_1

    move v9, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v14, v0

    add-float/2addr v14, v4

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    sub-float/2addr v9, v13

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v8

    if-gez v0, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3
    sub-float/2addr v4, v14

    cmpg-float v0, v4, v8

    if-ltz v0, :cond_4

    move v8, v4

    :cond_4
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v0, v2

    double-to-float v2, v0

    mul-float v0, v9, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v0, v8, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v9, v0

    add-float/2addr v13, v9

    div-float/2addr v8, v0

    add-float/2addr v14, v8

    new-instance v10, Landroid/graphics/LinearGradient;

    mul-float/2addr v7, v1

    sub-float v11, v13, v7

    mul-float/2addr v2, v1

    sub-float v12, v14, v2

    add-float/2addr v13, v7

    add-float/2addr v14, v2

    iget-object v15, v6, LX/0cfo;->LLLFZ:[I

    sget-object v16, LX/0cfo;->LLLI:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {v6, v5}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    invoke-super {v6, v5}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
