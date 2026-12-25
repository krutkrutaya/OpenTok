.class public final LX/0pOS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pOQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pOQ;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pOQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0pOS;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0pOS;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    sput-boolean v4, LX/0pOS;->LIZJ:Z

    const/4 v0, 0x4

    new-array v3, v0, [LX/0pOQ;

    new-instance v2, LX/0pOQ;

    const/16 v1, 0x140

    const/16 v0, 0xf0

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    aput-object v2, v3, v4

    new-instance v2, LX/0pOQ;

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0pOQ;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0pOQ;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pOS;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0pOQ;Z)LX/0pOQ;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0pOQ;

    iget v1, p0, LX/0pOQ;->LIZIZ:I

    iget v0, p0, LX/0pOQ;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, LX/0pOQ;

    iget v1, p0, LX/0pOQ;->LIZ:I

    iget v0, p0, LX/0pOQ;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    return-object v2
.end method

.method public static LIZIZ(Landroid/hardware/camera2/CameraManager;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraManager;",
            "I",
            "Ljava/util/List<",
            "LX/0pOQ;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object p0, v5, v3

    new-instance v2, LX/0pOQ;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pOQ;-><init>(II)V

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cameraid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraResolution"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0Pfh;II)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pfh;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget v0, LX/0pOU;->LIZJ:I

    const-wide/16 v14, 0x0

    if-gtz v0, :cond_8

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJI()I

    move-result v6

    invoke-static {}, LX/0pOU;->LJ()J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    move/from16 v8, p1

    if-lez v6, :cond_7

    move v10, v6

    :goto_1
    int-to-double v4, v10

    cmpl-double v7, v2, v4

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-ltz v7, :cond_6

    const/4 v9, 0x1

    :goto_2
    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    iget-object v4, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0pOU;->LJFF()D

    move-result-wide v11

    cmpl-double v4, v11, v14

    if-lez v4, :cond_0

    int-to-double v6, v6

    cmpl-double v4, v11, v6

    if-lez v4, :cond_0

    const/4 v9, 0x1

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v12, v0, v6

    if-lez v12, :cond_5

    const/16 v4, 0x3e8

    div-int/2addr v4, v10

    int-to-long v6, v4

    cmp-long v4, v0, v6

    if-gtz v4, :cond_5

    const/4 v7, 0x1

    :goto_3
    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    iget-object v4, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIZILJ()I

    move-result v6

    const-string v10, "CameraUtils"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "getRecommendLinkMicFps: avgFps="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", avgExposureTime="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", meetFps="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", meetExposureTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetMinFps="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetMaxFps="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v10, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    if-lez v12, :cond_4

    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    :cond_1
    :goto_4
    const/4 v13, 0x1

    :cond_2
    :goto_5
    if-eqz v13, :cond_9

    new-instance v2, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-nez v9, :cond_1

    if-eqz v7, :cond_2

    goto :goto_4

    :cond_4
    move v13, v9

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_7
    move v10, v8

    goto/16 :goto_1

    :cond_8
    sget-object v4, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/0pOU;->LIZIZ:D

    sget v0, LX/0pOU;->LIZJ:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    monitor-exit v4

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iget v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZJ:I

    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJ()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII()I

    move-result v0

    if-ne v0, v5, :cond_b

    if-le v4, v1, :cond_b

    new-instance v2, Landroid/util/Pair;

    if-nez v1, :cond_a

    const/4 v1, 0x7

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZLLL(IILandroid/content/Context;Z)LX/0pOQ;
    .locals 13

    sget-boolean v0, LX/0pOS;->LIZJ:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-class v2, LX/0pOS;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0pOS;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v0, "camera"

    move-object v1, p2

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/0pOS;->LIZ:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0pOS;->LIZIZ(Landroid/hardware/camera2/CameraManager;ILjava/util/List;)V

    sget-object v0, LX/0pOS;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v5, v0}, LX/0pOS;->LIZIZ(Landroid/hardware/camera2/CameraManager;ILjava/util/List;)V

    sput-boolean v5, LX/0pOS;->LIZJ:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sput-boolean v3, LX/0pOS;->LIZJ:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    move v12, p1

    move p0, p0

    if-ge p0, v12, :cond_e

    const/4 v11, 0x1

    xor-int v10, p0, v12

    xor-int v9, v12, v10

    xor-int/2addr v10, v9

    :goto_1
    const/16 v1, 0x2d0

    const/16 v0, 0x500

    const/16 v4, 0x438

    const/16 v3, 0x780

    if-gt v10, v0, :cond_c

    if-gt v9, v1, :cond_c

    new-instance v8, LX/0pOQ;

    if-eqz v11, :cond_b

    invoke-direct {v8, v1, v0}, LX/0pOQ;-><init>(II)V

    :goto_2
    const/4 v2, 0x2

    const/4 v0, 0x0

    if-ne v10, v3, :cond_2

    const/16 v1, 0x440

    if-ne v9, v1, :cond_2

    new-instance v8, LX/0pOQ;

    invoke-direct {v8, v3, v4}, LX/0pOQ;-><init>(II)V

    move-object v3, v0

    move-object v5, v0

    :goto_3
    new-instance v1, LX/0pOT;

    invoke-direct {v1}, LX/0pOT;-><init>()V

    iput-object v8, v1, LX/0pOT;->LIZ:LX/0pOQ;

    iput-object v0, v1, LX/0pOT;->LIZIZ:LX/0pOQ;

    iput-object v3, v1, LX/0pOT;->LIZJ:LX/0pOQ;

    iput-object v5, v1, LX/0pOT;->LIZLLL:LX/0pOQ;

    invoke-static {p0, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p0, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v1, LX/0pOT;->LIZJ:LX/0pOQ;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0pOQ;->LIZ:I

    div-int/2addr v0, v4

    if-ge v0, v2, :cond_f

    iget v0, v1, LX/0pOQ;->LIZIZ:I

    div-int/2addr v0, v3

    if-ge v0, v2, :cond_f

    return-object v1

    :cond_2
    if-eqz p3, :cond_9

    sget-object p1, LX/0pOS;->LIZ:Ljava/util/List;

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    move-object/from16 p3, v0

    move-object v5, v0

    :goto_5
    if-ltz v7, :cond_a

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pOQ;

    iget v1, v6, LX/0pOQ;->LIZ:I

    iget v3, v6, LX/0pOQ;->LIZIZ:I

    if-ge v1, v3, :cond_4

    const-string v4, "CameraUtils"

    const-string p2, "camera list invalid. temp=[%d,%d], why?"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    iget v1, v6, LX/0pOQ;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {p2, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_6
    add-int/lit8 v7, v7, -0x1

    const/4 v2, 0x2

    goto :goto_5

    :cond_4
    if-lt v1, v10, :cond_3

    if-lt v3, v9, :cond_3

    if-eq v1, v10, :cond_5

    if-ne v3, v9, :cond_6

    :cond_5
    invoke-static {v6, v11}, LX/0pOS;->LIZ(LX/0pOQ;Z)LX/0pOQ;

    move-result-object v5

    :cond_6
    if-nez v0, :cond_7

    sget-object v4, LX/0pOS;->LIZLLL:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0pOQ;

    iget v2, v6, LX/0pOQ;->LIZ:I

    iget v1, p2, LX/0pOQ;->LIZ:I

    if-ne v2, v1, :cond_8

    iget v2, v6, LX/0pOQ;->LIZIZ:I

    iget v1, p2, LX/0pOQ;->LIZIZ:I

    if-ne v2, v1, :cond_8

    invoke-static {v6, v11}, LX/0pOS;->LIZ(LX/0pOQ;Z)LX/0pOQ;

    move-result-object v0

    :cond_7
    if-nez p3, :cond_3

    invoke-static {v6, v11}, LX/0pOS;->LIZ(LX/0pOQ;Z)LX/0pOQ;

    move-result-object p3

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    sget-object p1, LX/0pOS;->LIZIZ:Ljava/util/List;

    goto :goto_4

    :cond_a
    move-object v3, v0

    move-object/from16 v0, p3

    goto/16 :goto_3

    :cond_b
    invoke-direct {v8, v0, v1}, LX/0pOQ;-><init>(II)V

    goto/16 :goto_2

    :cond_c
    new-instance v8, LX/0pOQ;

    if-eqz v11, :cond_d

    invoke-direct {v8, v4, v3}, LX/0pOQ;-><init>(II)V

    goto/16 :goto_2

    :cond_d
    invoke-direct {v8, v3, v4}, LX/0pOQ;-><init>(II)V

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    move v10, p0

    move v9, v12

    goto/16 :goto_1

    :cond_f
    new-instance v2, LX/0pOQ;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v0, v1}, LX/0pOQ;-><init>(II)V

    return-object v2
.end method
