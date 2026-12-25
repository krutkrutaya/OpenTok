.class public final LX/1Bc4;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJL:F

.field public static final LLJLIL:F

.field public static final LLJLILLLLZIIL:F

.field public static final LLJLL:F

.field public static final LLJLLIL:F


# instance fields
.field public final LL:LX/00R3;

.field public final LLJJIJI:LX/098M;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/PorterDuffXfermode;

.field public final LLJJJIL:[F

.field public final LLJJJJ:[I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bc4;->LLJL:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bc4;->LLJLIL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bc4;->LLJLILLLLZIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bc4;->LLJLL:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bc4;->LLJLLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/00R3;

    invoke-direct {v4}, LX/00R3;-><init>()V

    iput-object v4, p0, LX/1Bc4;->LL:LX/00R3;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Bc4;->LLJJIJI:LX/098M;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Bc4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Bc4;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/1Bc4;->LLJJJ:Landroid/graphics/PorterDuffXfermode;

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1Bc4;->LLJJJIL:[F

    new-array v2, v1, [I

    const v0, 0x7f06003b

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    aput v0, v2, v5

    const v0, 0x7f06003c

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    aput v0, v2, v7

    const v0, 0x7f06003d

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const/4 v6, 0x2

    aput v0, v2, v6

    const v0, 0x7f06003e

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/4 v0, 0x3

    aput v1, v2, v0

    iput-object v2, p0, LX/1Bc4;->LLJJJJ:[I

    const-string v0, ""

    iput-object v0, p0, LX/1Bc4;->LLJJJJJIL:Ljava/lang/String;

    const/high16 v0, -0x41800000    # -0.25f

    iput v0, p0, LX/1Bc4;->LLJJJJLIIL:F

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x6d6

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, v2}, LX/00R3;->LJJIIJ(I)V

    const v0, 0x7f010db9

    invoke-static {v0, p1}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1Bc5;

    invoke-direct {v0, p0}, LX/1Bc5;-><init>(LX/1Bc4;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    return-void

    :cond_0
    const v1, -0x363f01

    goto :goto_3

    :cond_1
    const v0, -0x312701

    goto :goto_2

    :cond_2
    const v0, -0x391b01

    goto/16 :goto_1

    :cond_3
    const v0, -0x8b2a01

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea8c155    # 0.3296f
        0x3f2c1bda    # 0.6723f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x41800000    # -0.25f
        0x3fa00000    # 1.25f
    .end array-data
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bc4;->LLJJL:Z

    iget-object v0, p0, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->stop()V

    iget-object v0, p0, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget v15, LX/1Bc4;->LLJLIL:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v6, v2

    sget v5, LX/1Bc4;->LLJL:F

    sub-float/2addr v6, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    add-float v2, v15, v5

    add-float v16, v6, v5

    const/4 v12, 0x0

    move-object v7, v0

    move v8, v15

    move v9, v6

    move v10, v2

    move/from16 v11, v16

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v7

    iget-object v3, v1, LX/1Bc4;->LL:LX/00R3;

    iget-object v10, v3, LX/00R3;->LL:LX/00Qx;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    iget-object v3, v10, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v8, v3

    cmpg-float v3, v8, v12

    if-gez v3, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    iget-object v3, v10, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v4, v3

    cmpg-float v3, v4, v12

    if-gez v3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    div-float v3, v5, v8

    div-float/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v0, v15, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v1, LX/1Bc4;->LL:LX/00R3;

    iget-object v3, v10, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v3, v10, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v5, v9, v9, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v1, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v3, v0}, LX/00R3;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v4, v1, LX/1Bc4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v3, v1, LX/1Bc4;->LLJJJ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v5, v1, LX/1Bc4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    iget-object v4, v1, LX/1Bc4;->LLJJJJ:[I

    iget-object v3, v1, LX/1Bc4;->LLJJJIL:[F

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v17, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v1, LX/1Bc4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v15

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v16

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v1, LX/1Bc4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v7, v1, LX/1Bc4;->LLJJJJJIL:Ljava/lang/String;

    sget v3, LX/1Bc4;->LLJLL:F

    add-float/2addr v2, v3

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v5, v3

    div-float/2addr v5, v13

    iget v4, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v13

    sub-float/2addr v5, v4

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    add-float v16, v2, v8

    iget v3, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float v17, v5, v3

    iget v3, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float v15, v5, v3

    new-instance v13, Landroid/graphics/LinearGradient;

    iget-object v4, v1, LX/1Bc4;->LLJJJJ:[I

    iget-object v3, v1, LX/1Bc4;->LLJJJIL:[F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move v14, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v0, v7, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v15

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v10

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v0, v7, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    cmpg-float v3, v8, v12

    if-ltz v3, :cond_3

    move v12, v8

    :cond_3
    iget v5, v1, LX/1Bc4;->LLJJJJLIIL:F

    const v4, 0x3ecccccd    # 0.4f

    sub-float v3, v5, v4

    mul-float/2addr v3, v12

    add-float v19, v2, v3

    add-float/2addr v5, v4

    mul-float/2addr v5, v12

    add-float v21, v2, v5

    iget-object v4, v1, LX/1Bc4;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v3, v1, LX/1Bc4;->LLJJJ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v8, v1, LX/1Bc4;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    const/16 v20, 0x0

    const/4 v9, 0x3

    new-array v5, v9, [I

    aput v11, v5, v11

    const v3, 0x43658000    # 229.5f

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v3, 0xff

    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/4 v3, 0x1

    aput v4, v5, v3

    const/4 v3, 0x2

    aput v11, v5, v3

    new-array v3, v9, [F

    fill-array-data v3, :array_0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v7

    move/from16 v22, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v1, LX/1Bc4;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v3, -0x1

    move-object v11, v0

    move v12, v2

    move/from16 v13, v17

    move/from16 v14, v16

    move v15, v15

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v1, LX/1Bc4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v1, LX/1Bc4;->LLJJIJI:LX/098M;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v1, p0, LX/1Bc4;->LLJJIJI:LX/098M;

    iget-object v0, p0, LX/1Bc4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sget v1, LX/1Bc4;->LLJLIL:F

    sget v4, LX/1Bc4;->LLJL:F

    add-float/2addr v1, v4

    sget v0, LX/1Bc4;->LLJLL:F

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    sget v0, LX/1Bc4;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    sget v0, LX/1Bc4;->LLJLLIL:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    goto :goto_0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, LX/1Bc4;->LL:LX/00R3;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
