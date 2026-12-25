.class public final LX/0PK4;
.super LX/0PK3;
.source "SourceFile"


# instance fields
.field public LJIILIIL:Landroid/graphics/SurfaceTexture;

.field public LJIILJJIL:Landroid/graphics/SurfaceTexture;

.field public LJIILL:Landroid/view/Surface;

.field public LJIILLIIL:Landroid/view/Surface;

.field public LJIIZILJ:LX/1VmO;

.field public final LJIJ:[F

.field public LJIJI:I

.field public LJIJJ:Z

.field public final LJIJJLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/1Vm8;


# direct methods
.method public constructor <init>(LX/1VkK;LX/1Vl3;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0PK3;-><init>(LX/1VkK;LX/1Vl3;)V

    sget-object v0, LX/1VmO;->NONE:LX/1VmO;

    iput-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0PK4;->LJIJ:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PK4;->LJIJJ:Z

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0PK4;->LJIJJLI:Ljava/util/Set;

    new-instance v0, LX/1Vm8;

    invoke-direct {v0, p0}, LX/1Vm8;-><init>(LX/0PK4;)V

    iput-object v0, p0, LX/0PK4;->LJIL:LX/1Vm8;

    iget-object v0, p1, LX/1VkK;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    const-string v2, "TESurfaceTextureProvider"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "only surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1VkK;->LJI:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1VkK;->LJI:Landroid/view/Surface;

    iput-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    return-void

    :cond_0
    iget v0, p1, LX/1VkK;->LJ:I

    iput v0, p0, LX/0PK4;->LJIJI:I

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/Surface;
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    return-object v0
.end method

.method public final LJ()Landroid/view/Surface;
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSurface surface is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    return-object v0
.end method

.method public final LJFF()LX/1VmO;
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get operation is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    return-object v0
.end method

.method public final LJI()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final LJII()Landroid/graphics/SurfaceTexture;
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get surface texture is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILJJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,ooperation is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PK4;->LJIILJJIL:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0PK4;->LJIJI:I

    return v0
.end method

.method public final LJIIJJI()LX/1Vm4;
    .locals 1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_TEXTURE:LX/1Vm4;

    return-object v0
.end method

.method public final LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 6

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-boolean v0, v0, LX/1Vk9;->LLLLLLIL:Z

    const-string v4, "*"

    const-string v2, "te_record_camera_output_size"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-class v0, Landroid/media/MediaRecorder;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, LX/0PK3;->LIZ([Landroid/util/Size;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/0PK3;->LIZ([Landroid/util/Size;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v1, p2}, LX/0PK3;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-static {v1}, LX/0PK3;->LIZ([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0PK3;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LJIILIIL(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 3

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0PK3;->LJIIJ:LX/1VlL;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0PK3;->LIZLLL:Z

    if-nez v0, :cond_4

    check-cast v1, LX/1Vl9;

    invoke-virtual {v1, p1}, LX/1Vl9;->LIZ(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previewSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mPreviewSizeCallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK3;->LJIIJ:LX/1VlL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deviceSupportedSizes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, p0, LX/0PK4;->LJIL:LX/1Vm8;

    iget-object v1, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_3
    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-object v0, v0, LX/1Vk9;->LLZL:LX/1VkE;

    invoke-static {p1, p2, v0}, LX/1Vnv;->LIZIZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkE;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-object v1, v0, LX/1Vk9;->LLZL:LX/1VkE;

    sget-object v0, LX/1VkE;->MATCH_BY_PIXELS:LX/1VkE;

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_6

    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-object p2, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_5
    if-nez p2, :cond_6

    iget-object p2, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_6
    iget-object v0, p0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->s1()LX/1Vk9;

    move-result-object v0

    iget-object v0, v0, LX/1Vk9;->LLZL:LX/1VkE;

    invoke-static {p1, p2, v0}, LX/1Vnv;->LIZIZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkE;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto/16 :goto_0
.end method

.method public final LJIILL()V
    .locals 4

    iget-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget v0, p0, LX/0PK4;->LJIJI:I

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    :cond_2
    :goto_0
    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    iget-object v1, p0, LX/0PK3;->LIZ:LX/1VkR;

    instance-of v0, v1, LX/1VkO;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VkO;

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, v2}, LX/1VkO;->LIZLLL(Landroid/graphics/SurfaceTexture;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    :cond_5
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0PK4;->LJIJI:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 1

    invoke-super {p0}, LX/0PK3;->LJIILLIIL()V

    iget-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PK4;->LJIILL:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseSurfaceTexture, mSurfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PK4;->LJIILIIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeSurface surface is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    sget-object v0, LX/1VmO;->NONE:LX/1VmO;

    iput-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TESurfaceTextureProvider"

    const-string v0, "remove surface texture"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PK4;->LJIILJJIL:Landroid/graphics/SurfaceTexture;

    sget-object v0, LX/1VmO;->NONE:LX/1VmO;

    iput-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    return-void
.end method

.method public final LJIJJLI(Landroid/view/Surface;LX/1VmO;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface surface is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PK4;->LJIILLIIL:Landroid/view/Surface;

    iput-object p2, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    return-void
.end method

.method public final LJJ(Landroid/graphics/SurfaceTexture;LX/1VmO;)V
    .locals 2

    iput-object p2, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    iput-object p1, p0, LX/0PK4;->LJIILJJIL:Landroid/graphics/SurfaceTexture;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set surface texture is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIILJJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,ooperation is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PK4;->LJIIZILJ:LX/1VmO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(I)V
    .locals 0

    iput p1, p0, LX/0PK4;->LJIJI:I

    return-void
.end method
