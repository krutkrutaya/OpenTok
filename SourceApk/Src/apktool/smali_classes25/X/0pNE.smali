.class public final LX/0pNE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0pHk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public volatile LJIJJLI:Z

.field public volatile LJIL:Z

.field public LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

.field public LJJI:I

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Z

.field public LJJIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ttlh_video_resolution_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    iput-object v2, p0, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "linked_ever"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pNE;->LIZIZ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pNE;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pNE;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pNE;->LJIIJ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNE;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0pNE;->LJIIL:Z

    iput-boolean v0, p0, LX/0pNE;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0pNE;->LJIILJJIL:Z

    new-instance v4, Ljava/util/ArrayList;

    const-string v3, "layout_linkmic_panel_7"

    const-string v2, "layout_linkmic_panel_7_fov_opti"

    const-string v1, "layout_linkmic_panel_5"

    const-string v0, "layout_linkmic_panel_5_fov_opti"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, LX/0pNE;->LJIIZILJ:Ljava/util/List;

    const/16 v0, 0x10

    iput v0, p0, LX/0pNE;->LJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0pNE;->LJJIFFI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "support_list_saved_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/lyrax/live_core/core/transport/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_0

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not supported camera type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/core/transport/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v9, p0, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_3

    array-length v0, v2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sizes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " len:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    array-length v4, v2

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keva:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cameraFacing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    array-length v8, v2

    :goto_0
    if-ge v4, v8, :cond_5

    aget-object v1, v2, v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v7, v0, :cond_8

    move v7, v0

    :cond_8
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v6, v0, :cond_9

    move v6, v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final LIZJ(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0pNE;->LIZLLL:Z

    if-nez v0, :cond_1

    const-string v0, "e0e"

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, LX/0pNE;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0pNE;->LJIIJJI:Z

    const-string v0, "e1"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIIL:Z

    const-string v0, "e2"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIILIIL:Z

    const-string v0, "e3"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIILJJIL:Z

    const-string v0, "e4"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0pNE;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LIZJ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "e5"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0pNE;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "e6"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-boolean v1, p0, LX/0pNE;->LJFF:Z

    const-string v0, "e7"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJI:Z

    const-string v0, "e8"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIILL:Z

    const-string v0, "e9"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIILLIIL:Z

    const-string v0, "e10"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, LX/0pNE;->LJIJ:Z

    const-string v0, "e11"

    invoke-static {v2, v1, v0}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v0, "e"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()F
    .locals 2

    iget-object v1, p0, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    return v0

    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    return v0
.end method

.method public final LJ(III)I
    .locals 3

    if-lez p2, :cond_1

    invoke-virtual {p0, p3}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, p2

    div-float/2addr v2, v0

    invoke-virtual {p0}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpg-float v0, v2, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0pNE;->LJJI:I

    if-lez v0, :cond_0

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, v0

    mul-int/2addr p2, v0

    :cond_0
    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int p1, v0

    :cond_1
    return p1
.end method

.method public final LJFF(I)Z
    .locals 5

    and-int/lit8 v2, p1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v2, p1, 0x4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0pNE;->LIZLLL:Z

    return v0

    :cond_1
    iget-boolean v2, p0, LX/0pNE;->LJIILL:Z

    iget-boolean v4, p0, LX/0pNE;->LJIJJLI:Z

    const/4 v3, 0x2

    and-int/lit8 v0, p1, 0x2

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, p0, LX/0pNE;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIJJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJFF:Z

    if-eqz v0, :cond_3

    :goto_0
    const/4 v1, 0x1

    :cond_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0pNE;->LIZJ(Z)Ljava/lang/String;

    :cond_4
    return v1

    :cond_5
    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0pNE;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIJJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0pNE;->LJIL:Z

    if-eq v0, p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0pNE;->LJFF(I)Z

    move-result v1

    iput-boolean p1, p0, LX/0pNE;->LJIL:Z

    iget-boolean v0, p0, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pNE;->LJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0pNE;->LJIILL:Z

    invoke-virtual {p0, v2}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0pNE;->LJII()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/0pNE;->LIZLLL()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pNE;->LJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pNE;->LJIJJLI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pNE;->LJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0pNE;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pHk;

    invoke-interface {v0}, LX/0pHk;->LIZIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/0pNE;->LJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_3

    const-string v1, "layout_linkmic_float_full"

    iget-object v0, p0, LX/0pNE;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIJJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNE;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pNE;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/0pNE;->LJJIII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pNE;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pNE;->LJJII:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0pNE;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p0, LX/0pNE;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v2, p0, LX/0pNE;->LJIJ:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
