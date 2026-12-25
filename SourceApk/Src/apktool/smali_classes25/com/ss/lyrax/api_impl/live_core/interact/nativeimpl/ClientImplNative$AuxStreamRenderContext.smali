.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuxStreamRenderContext"
.end annotation


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public final glHandler:Landroid/os/Handler;

.field public mMatrix:Landroid/graphics/Matrix;

.field public renderView:LX/0pQm;

.field public textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public textureId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->glHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

    :cond_0
    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureId:I

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureId:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->glHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext$2;

    invoke-direct {v0, p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;I)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    :cond_2
    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public updateBitmap(Landroid/graphics/Bitmap;)V
    .locals 10

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->bitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v0, 0x1

    new-array v2, v0, [I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->glHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;[I)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget v0, v2, v0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureId:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v5, LX/0pUN;->RGB:LX/0pUN;

    iget v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureId:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method
