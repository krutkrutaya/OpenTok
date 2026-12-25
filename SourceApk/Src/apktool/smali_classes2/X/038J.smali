.class public LX/038J;
.super LX/038I;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJ:Landroid/graphics/BitmapShader;

.field public LLJJJIL:Landroid/graphics/Canvas;

.field public volatile LLJJJJ:Z

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public final LLJLIL:LX/0wyq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/038I;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038J;->LLJJJJ:Z

    iput v1, p0, LX/038J;->LLJJJJJIL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/038J;->LLJJJJLIIL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, LX/038J;->LLJJL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/038J;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v1, p0, LX/038J;->LLJL:Z

    new-instance v0, LX/0wyq;

    invoke-direct {v0, p0}, LX/0wyq;-><init>(LX/038J;)V

    iput-object v0, p0, LX/038J;->LLJLIL:LX/0wyq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/038I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038J;->LLJJJJ:Z

    iput v1, p0, LX/038J;->LLJJJJJIL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/038J;->LLJJJJLIIL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, LX/038J;->LLJJL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/038J;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v1, p0, LX/038J;->LLJL:Z

    new-instance v0, LX/0wyq;

    invoke-direct {v0, p0}, LX/0wyq;-><init>(LX/038J;)V

    iput-object v0, p0, LX/038J;->LLJLIL:LX/0wyq;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, LX/038J;->LLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/038J;->LLJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/038J;->LJII()V

    iput-boolean v3, p0, LX/038J;->LLJJJJ:Z

    :cond_0
    iget-object v2, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/038J;->LLJJJIL:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/038J;->LLJJJIL:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/038J;->LLJJJIL:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, LX/038J;->LLJJL:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/038J;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/038J;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/038J;->LLJJJJJIL:F

    iget-object v0, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/038I;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-boolean v0, p0, LX/038J;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    iget-object v0, p0, LX/038J;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-gtz v7, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    :cond_2
    if-gtz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_3
    iget-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v7, v0, :cond_6

    iget-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v6, v0, :cond_6

    iget-object v2, p0, LX/038J;->LLJJJIL:Landroid/graphics/Canvas;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_7
    int-to-float v0, v7

    iget v2, p0, LX/038J;->LLJJLIIIJLLLLLLLZ:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, p0, LX/038J;->LLJJJIL:Landroid/graphics/Canvas;

    iget v4, p0, LX/038J;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_8

    neg-int v0, v7

    int-to-float v2, v0

    sub-float v0, v4, v3

    mul-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    neg-int v0, v6

    int-to-float v0, v0

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    div-float/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v1, p0, LX/038J;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/038J;->LLJJJ:Landroid/graphics/BitmapShader;

    iget-object v1, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/038J;->LLJJIJI:Landroid/graphics/Paint;

    iget-object v0, p0, LX/038J;->LLJJJ:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_9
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
    invoke-virtual {p0, p1}, LX/038J;->LJI(Landroid/graphics/Canvas;)V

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

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/038J;->LJII()V

    return-void
.end method

.method public setClipStyle(I)V
    .locals 0

    iput p1, p0, LX/038J;->LLJJL:I

    return-void
.end method

.method public setController(LX/0959;)V
    .locals 1

    iget-boolean v0, p0, LX/038J;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038J;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-super {p0, p1}, LX/038I;->setController(LX/0959;)V

    return-void
.end method

.method public setEnableAnimation(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/038I;->setEnableAnimation(Z)V

    return-void
.end method

.method public setRectFRadius(F)V
    .locals 0

    iput p1, p0, LX/038J;->LLJJJJJIL:F

    return-void
.end method

.method public setScaleBitmap(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iput p1, p0, LX/038J;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method
