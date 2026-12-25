.class public final LX/0byG;
.super LX/0353;
.source "SourceFile"


# instance fields
.field public final LLJL:Landroid/graphics/Paint;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public LLJLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :goto_0
    iput-object v2, p0, LX/0byG;->LLJL:Landroid/graphics/Paint;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0byG;->LLJLILLLLZIIL:F

    iput v0, p0, LX/0byG;->LLJLL:F

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0
.end method

.method public static synthetic getBackgroundMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, LX/0byG;->LLJLIL:I

    const/4 v2, 0x1

    move-object/from16 v4, p1

    if-ne v0, v2, :cond_0

    invoke-super {v6, v4}, LX/0353;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v3, v0

    const/4 v14, 0x0

    cmpg-float v0, v5, v14

    if-gtz v0, :cond_2

    return-void

    :cond_2
    mul-float v0, v3, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v15, v0

    sub-float v1, v3, v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_3

    move v1, v15

    :cond_3
    iget v0, v6, LX/0byG;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_7

    iget v0, v6, LX/0byG;->LLJLL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    :goto_0
    const/16 v21, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    int-to-float v13, v12

    div-float v7, v5, v13

    int-to-float v1, v2

    div-float v0, v3, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v13, v8

    sub-float v7, v5, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    mul-float/2addr v1, v8

    sub-float v1, v3, v1

    div-float/2addr v1, v0

    invoke-virtual {v9, v11, v11, v12, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getImageAlpha()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iput v15, v6, LX/0byG;->LLJLILLLLZIIL:F

    iput v1, v6, LX/0byG;->LLJLL:F

    iget-object v0, v6, LX/0byG;->LLJL:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const/16 v18, -0x1

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v14

    move/from16 v17, v1

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v4, v8, v8, v14, v14}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    iget-object v0, v6, LX/0byG;->LLJL:Landroid/graphics/Paint;

    move-object v11, v4

    move v12, v14

    move v13, v15

    move v14, v5

    move v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0byG;->LIZJ(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final setBackgroundMode(I)V
    .locals 1

    iget v0, p0, LX/0byG;->LLJLIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0byG;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
