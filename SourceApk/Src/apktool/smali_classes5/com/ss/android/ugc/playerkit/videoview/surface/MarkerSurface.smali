.class public Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;
.super Landroid/view/Surface;
.source "SourceFile"


# instance fields
.field public volatile markValid:Z

.field public markerTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;
    .locals 2

    new-instance v1, Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markerTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method


# virtual methods
.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    return v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markerTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markerTexture:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MarkerSurface@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{markValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
