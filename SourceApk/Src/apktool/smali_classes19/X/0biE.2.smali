.class public final LX/0biE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)LX/0biE;
    .locals 4

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x2ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v2, v0

    sget-object v0, LX/0biI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0aV7;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0aV7;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-interface {v1, v2}, LX/0biF;->LIZ(F)V

    invoke-interface {v1}, LX/0biF;->LLLFF()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-object v1, p0, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance v1, LX/0aV7;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0aV7;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0bTa;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bTa;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZ)V
    .locals 15

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v1, p1

    if-eqz v1, :cond_0

    move/from16 v0, p2

    if-eqz v0, :cond_0

    int-to-float v2, v1

    const v1, 0x443b8000    # 750.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :goto_0
    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/16 v0, 0x5a

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v1, v0

    const/16 v0, 0x57

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v0, v0

    const/4 v11, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v1, v0, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object/from16 v13, p3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v10, p0, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x7f08029f

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x14

    int-to-float v1, v0

    mul-float/2addr v1, v14

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    const v0, 0x7f0800e5

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v9, v8, v3, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-int v6, v1

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x4

    if-eqz p5, :cond_8

    int-to-float v0, v4

    mul-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/2addr v2, v6

    :goto_1
    add-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x1c

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p5, :cond_5

    const v8, 0x7f040d8a

    const/4 v4, 0x0

    invoke-static {v12, v8, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v6, v6, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz p6, :cond_4

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v8, v4

    const/4 v4, 0x6

    int-to-float v4, v4

    mul-float/2addr v4, v14

    add-float/2addr v8, v4

    invoke-virtual {v1, v12, v11, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_3

    const/4 v4, 0x0

    :goto_3
    int-to-float v8, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v10, v8, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_2

    int-to-float v4, v6

    mul-float/2addr v7, v14

    add-float/2addr v4, v7

    :goto_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float/2addr v3, v0

    invoke-virtual {v1, v13, v4, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_5
    iput-object v2, p0, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    int-to-float v4, v3

    int-to-float v0, v5

    sub-float/2addr v4, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int v4, v3, v4

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_4
    sub-int v4, v3, v5

    int-to-float v11, v4

    int-to-float v8, v6

    mul-float v4, v14, v7

    add-float/2addr v8, v4

    sub-float/2addr v11, v8

    goto :goto_2

    :cond_5
    if-eqz p6, :cond_7

    const/4 v6, 0x0

    :goto_6
    int-to-float v6, v6

    invoke-virtual {v1, v10, v6, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_6

    const/4 v3, 0x0

    :goto_7
    int-to-float v5, v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v0, v14

    add-float/2addr v3, v0

    invoke-virtual {v1, v13, v5, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    sub-int/2addr v3, v5

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int v6, v3, v6

    add-int/lit8 v6, v6, 0x3

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final LIZJ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZLX/0biH;)V
    .locals 17

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v1, p1

    if-eqz v1, :cond_0

    move/from16 v0, p2

    if-eqz v0, :cond_0

    int-to-float v2, v1

    const v1, 0x443b8000    # 750.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    :goto_0
    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/16 v0, 0x5a

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v1, v0

    const/16 v0, 0x57

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    const/4 v9, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v1, v0, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object/from16 v11, p3

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_1

    iput-object v8, v15, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x7f08029f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x14

    int-to-float v2, v0

    mul-float v2, v2, v16

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    const/4 v0, 0x4

    int-to-float v5, v0

    mul-float v4, v5, v6

    const v0, 0x7f06039b

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-int v3, v2

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-eqz p5, :cond_9

    mul-float v0, v5, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    add-int/2addr v12, v3

    :goto_1
    add-int/2addr v12, v2

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x1c

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v9, 0x7f06039b

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v14

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v6, v4, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-eqz p5, :cond_6

    move-object/from16 v4, p7

    iget v6, v4, LX/0biH;->LIZ:I

    const/4 v4, 0x0

    invoke-static {v10, v6, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v6, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz p6, :cond_5

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v6, v4

    const/4 v4, 0x6

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v6, v4

    invoke-virtual {v1, v10, v9, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_4

    const/4 v4, 0x0

    :goto_3
    int-to-float v6, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v6, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_3

    int-to-float v3, v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, v16

    add-float/2addr v3, v0

    :goto_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float v5, v5, v16

    add-float/2addr v2, v5

    invoke-virtual {v1, v11, v3, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_5
    iput-object v12, v15, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    return-void

    :cond_3
    int-to-float v3, v13

    int-to-float v0, v2

    sub-float/2addr v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int v4, v13, v4

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_5
    sub-int v4, v13, v2

    int-to-float v9, v4

    int-to-float v6, v3

    mul-float v4, v5, v16

    add-float/2addr v6, v4

    sub-float/2addr v9, v6

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_8

    const/4 v3, 0x0

    :goto_6
    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v8, v4, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz v11, :cond_2

    if-eqz p6, :cond_7

    const/4 v13, 0x0

    :goto_7
    int-to-float v3, v13

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float v5, v5, v16

    add-float/2addr v2, v5

    invoke-virtual {v1, v11, v3, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    sub-int/2addr v13, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int v3, v13, v3

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBitmap is null"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v3, LX/03BB;

    invoke-direct {v3, p1}, LX/03BB;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    throw v0

    :catch_2
    move-object v1, v3

    :catch_3
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    return v4
.end method
