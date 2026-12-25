.class public final LX/0cDP;
.super LX/0354;
.source "SourceFile"


# instance fields
.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/graphics/Paint;

.field public LLJLLIL:F

.field public LLJLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0cDP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/0354;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cDP;->LLJLIL:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0cDP;->LLJLILLLLZIIL:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :goto_0
    iput-object v2, p0, LX/0cDP;->LLJLL:Landroid/graphics/Paint;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0cDP;->LLJLLIL:F

    iput v0, p0, LX/0cDP;->LLJLLL:F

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0cDP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0cDP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0cDP;->setMaskEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0cDP;->setMaskEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, LX/0cDP;->setFadeStartPercent(F)V

    return-void
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/0cDP;->LLJLILLLLZIIL:F

    mul-float v3, v5, v0

    iget-boolean v0, p0, LX/0cDP;->LLJLIL:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-lez v0, :cond_1

    cmpl-float v0, v3, v5

    if-gez v0, :cond_1

    iget v0, p0, LX/0cDP;->LLJLLIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iget v0, p0, LX/0cDP;->LLJLLL:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    :goto_0
    const/4 v10, 0x0

    const/4 v14, 0x0

    move v11, v10

    move v13, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    invoke-super {p0, v9}, LX/0354;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v14, p0, LX/0cDP;->LLJLL:Landroid/graphics/Paint;

    move v11, v3

    move v13, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    iput v3, p0, LX/0cDP;->LLJLLIL:F

    iput v5, p0, LX/0cDP;->LLJLLL:F

    iget-object v0, p0, LX/0cDP;->LLJLL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    invoke-super {p0, v9}, LX/0354;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getFadeStartPercent()F
    .locals 1

    iget v0, p0, LX/0cDP;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final getMaskEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0cDP;->LLJLIL:Z

    return v0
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
    invoke-virtual {p0, p1}, LX/0cDP;->LJII(Landroid/graphics/Canvas;)V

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

.method public final setFadeStartPercent(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/0cDP;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/0cDP;->LLJLILLLLZIIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaskEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0cDP;->LLJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0cDP;->LLJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
