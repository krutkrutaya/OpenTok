.class public final LX/1VkG;
.super LX/1VkC;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V
    .locals 6

    const/4 v4, 0x0

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1VkC;-><init>(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;ZLandroid/graphics/SurfaceTexture;)V

    iput-object v5, v0, LX/1VkG;->LJIIJ:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1VkG;->LJIIJ:Landroid/view/Surface;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-super {p0}, LX/1VkC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VkG;->LJIIJ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
