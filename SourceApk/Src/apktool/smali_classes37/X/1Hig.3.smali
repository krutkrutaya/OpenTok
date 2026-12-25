.class public final LX/1Hig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Hie;


# direct methods
.method public constructor <init>(LX/1Hie;)V
    .locals 0

    iput-object p1, p0, LX/1Hig;->LL:LX/1Hie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v7, p0, LX/1Hig;->LL:LX/1Hie;

    const/4 v6, 0x2

    if-eqz p1, :cond_1

    iget-object v8, v7, LX/1Hie;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v5

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-virtual {v2, v1, v1, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    :goto_0
    iput v0, v7, LX/1Hie;->LLJJIJIL:I

    iget-object v1, p0, LX/1Hig;->LL:LX/1Hie;

    iget v0, v1, LX/1Hie;->LLJJJ:I

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Hig;->LL:LX/1Hie;

    const/4 v0, 0x3

    iput v0, v2, LX/1Hie;->LLJJIJIL:I

    iget v1, v2, LX/1Hie;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1Hig;->LL:LX/1Hie;

    const/4 v0, 0x3

    iput v0, v2, LX/1Hie;->LLJJIJIL:I

    iget v1, v2, LX/1Hie;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
