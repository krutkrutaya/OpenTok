.class public final LX/1Wwf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/SurfaceView;LX/0ypc;)V
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v2, v1, v0}, LX/1Wwf;->LIZIZ(Landroid/view/SurfaceView;LX/0ypc;IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/SurfaceView;LX/0ypc;IILandroid/graphics/Bitmap$Config;)V
    .locals 6

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-interface {p1, v1}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    instance-of v0, p0, LX/08vX;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/08vX;

    iget-object v0, v1, LX/08vX;->LLJJJIL:LX/1Wwm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/08vX;->getSurfaceControlWidth()I

    move-result p2

    invoke-virtual {v1}, LX/08vX;->getSurfaceControlHeight()I

    move-result p3

    :cond_1
    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, LX/0ypb;

    invoke-direct {v3, p1, v4}, LX/0ypb;-><init>(LX/0ypc;Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v2, "GetVideoFrameUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmap. use surfaceControlSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0AdU;->LJIIIIZZ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0AdU;->LJIIIIZZ()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LX/03ah;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/1OGI;->LIZIZ(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LX/03ah;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p0, v4, v3, v1, v0}, LX/1OGI;->LIZJ(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    :cond_5
    invoke-interface {p1, v1}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void
.end method
