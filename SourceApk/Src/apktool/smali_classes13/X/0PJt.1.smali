.class public final LX/0PJt;
.super LX/0PJs;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0PK3;

.field public LIZIZ:LX/1VkK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PJs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VkK;LX/1Vl3;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createProvider facing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/1Vl3;->b3()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraProviderManager"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/1Vl3;->b3()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0PJs;->LJIIZILJ()V

    iget-object v1, p1, LX/1VkK;->LJIIIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1VmD;

    invoke-direct {v0, p1, p2}, LX/1VmD;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0PK4;

    invoke-direct {v0, p1, p2}, LX/0PK4;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-void

    :cond_1
    instance-of v0, p2, LX/1Vmk;

    if-eqz v0, :cond_3

    iget v0, p1, LX/1VkK;->LJFF:I

    if-lez v0, :cond_2

    new-instance v0, LX/1VmF;

    invoke-direct {v0, p1, p2}, LX/1VmF;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-void

    :cond_2
    new-instance v0, LX/1VmG;

    invoke-direct {v0, p1, p2}, LX/1VmG;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-void

    :cond_3
    new-instance v0, LX/1VmB;

    invoke-direct {v0, p1, p2}, LX/1VmB;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-void

    :cond_4
    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0PKR;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0PJs;->LJIIZILJ()V

    :cond_5
    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_6

    check-cast v0, LX/0PKR;

    iget-object v1, v0, LX/0PKR;->LJIILIIL:Ljava/util/Map;

    iget v0, v0, LX/0PKR;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, LX/0PKR;

    invoke-direct {v0, p1, p2}, LX/0PKR;-><init>(LX/1VkK;LX/1Vl3;)V

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    :cond_7
    iget-object v2, p0, LX/0PJt;->LIZ:LX/0PK3;

    iget-object v1, p1, LX/1VkK;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iget v0, p1, LX/1VkK;->LJ:I

    invoke-virtual {v2, v1, v0}, LX/0PK3;->LJIL(Landroid/graphics/SurfaceTexture;I)V

    iget-object v1, p0, LX/0PJt;->LIZ:LX/0PK3;

    iget-object v0, p1, LX/1VkK;->LIZJ:LX/1VkR;

    invoke-virtual {v1, v0}, LX/0PK3;->LJIJJ(LX/1VkR;)V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 3

    iget-object v1, p0, LX/0PJt;->LIZ:LX/0PK3;

    iget-boolean v0, v1, LX/0PK3;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v2
.end method

.method public final LIZJ()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 2

    iget-object v1, p0, LX/0PJt;->LIZ:LX/0PK3;

    iget-boolean v0, v1, LX/0PK3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(I)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PK3;->LIZLLL(I)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJIIIIZZ()[Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(I)[Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PK3;->LJIIIZ(I)[Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0PK3;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/UUID;)LX/0PK3;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    return-object v0
.end method

.method public final LJIIJ()LX/1VkK;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZIZ:LX/1VkK;

    return-object v0
.end method

.method public final LJIIJJI()LX/1Vm4;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJIIJJI()LX/1Vm4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_UNKNOWN:LX/1Vm4;

    return-object v0
.end method

.method public final LJIILIIL()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 2

    iget-object v1, p0, LX/0PJt;->LIZ:LX/0PK3;

    const/16 v0, -0x70

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/0PK3;->LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public final LJIILL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0PK3;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, -0x70

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJIILLIIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/1VlL;)V
    .locals 2

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraProviderManager"

    const-string v0, "provider is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v0, LX/0PK3;->LJIIJ:LX/1VlL;

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 2

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraProviderManager"

    const-string v0, "setPreviewStoppedState: prodiver is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPreviewStoppedState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PJt;->LIZ:LX/0PK3;

    iput-boolean p1, v0, LX/0PK3;->LIZLLL:Z

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void
.end method

.method public final LJIJJ(LX/1VkK;)V
    .locals 0

    iput-object p1, p0, LX/0PJt;->LIZIZ:LX/1VkK;

    return-void
.end method
