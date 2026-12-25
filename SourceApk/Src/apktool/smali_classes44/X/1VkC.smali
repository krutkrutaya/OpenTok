.class public LX/1VkC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

.field public LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public LIZJ:LX/0puH;

.field public final LIZLLL:Z

.field public LJ:Z

.field public LJFF:Landroid/graphics/SurfaceTexture;

.field public LJI:Z

.field public final LJII:Ljava/util/UUID;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0puD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;ZLandroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1VkC;->LJI:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/1VkC;->LJII:Ljava/util/UUID;

    iput-boolean v1, p0, LX/1VkC;->LJIIIIZZ:Z

    iput-object p1, p0, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object p2, p0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput-object p3, p0, LX/1VkC;->LIZJ:LX/0puH;

    iput-boolean p4, p0, LX/1VkC;->LIZLLL:Z

    iput-object p5, p0, LX/1VkC;->LJFF:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public LIZ()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LX/1VkC;->LJFF:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1VkC;->LJFF:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/1VkC;->LJFF:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VkC;->LIZJ:LX/0puH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, LX/1VkC;->LJFF:Landroid/graphics/SurfaceTexture;

    return-void
.end method
