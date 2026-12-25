.class public final LX/1VmF;
.super LX/0PK3;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroid/graphics/SurfaceTexture;

.field public final LJIILJJIL:I

.field public LJIILL:[Landroid/media/ImageReader;

.field public final LJIILLIIL:[Landroid/view/Surface;


# direct methods
.method public constructor <init>(LX/1VkK;LX/1Vl3;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/0PK3;-><init>(LX/1VkK;LX/1Vl3;)V

    iget-object v3, p1, LX/1VkK;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    iget v0, p1, LX/1VkK;->LJ:I

    iput v0, p0, LX/1VmF;->LJIILJJIL:I

    iget v1, p0, LX/0PK3;->LJIIIIZZ:I

    new-array v0, v1, [Landroid/media/ImageReader;

    iput-object v0, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-array v2, v1, [Landroid/view/Surface;

    iput-object v2, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    if-eqz v3, :cond_1

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final LJIIIIZZ()[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget v0, p0, LX/1VmF;->LJIILJJIL:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJJI()LX/1Vm4;
    .locals 1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_AND_IMAGE:LX/1Vm4;

    return-object v0
.end method

.method public final LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 6

    invoke-virtual {p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v5

    iget-object v0, p0, LX/0PK3;->LIZIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->pixelFormat2ImageFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)I

    move-result v4

    array-length v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v5, v1

    if-ne v0, v4, :cond_2

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_YUV420:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object v0, p0, LX/0PK3;->LIZIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    const/16 v0, 0x23

    :cond_1
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, LX/0PK3;->LIZ([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0PK3;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 6

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-object v0, v0, LX/1Vk9;->LLZL:LX/1VkE;

    invoke-static {p1, v1, v0}, LX/1Vnv;->LIZIZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkE;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_0
    iget-object v2, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0PK3;->LJIIIIZZ:I

    if-ge v3, v0, :cond_3

    iget-object v5, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v0, p0, LX/0PK3;->LIZIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->pixelFormat2ImageFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v0, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    aget-object v2, v0, v3

    new-instance v1, LX/1VmJ;

    invoke-direct {v1, p0}, LX/1VmJ;-><init>(LX/1VmF;)V

    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    iget-object v0, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v1, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "te_record_camera_output_size"

    invoke-static {v0, v1}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    invoke-super {p0}, LX/0PK3;->LJIILLIIL()V

    iget-object v4, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VmF;->LJIILL:[Landroid/media/ImageReader;

    :cond_2
    iget-object v0, p0, LX/1VmF;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VmF;->LJIILLIIL:[Landroid/view/Surface;

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    return-void
.end method
