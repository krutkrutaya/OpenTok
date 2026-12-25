.class public final LX/0phF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0phD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/Throwable;

.field public final LIZJ:Lorg/json/JSONObject;

.field public final LIZLLL:Lorg/json/JSONArray;

.field public LJ:J

.field public LJFF:J

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public final synthetic LJIIL:LX/0phD;


# direct methods
.method public constructor <init>(LX/0phD;)V
    .locals 1

    iput-object p1, p0, LX/0phF;->LJIIL:LX/0phD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0phF;->LIZLLL:Lorg/json/JSONArray;

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "device_name"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "gpu_render"

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getGPURender()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "gpu_vendor"

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getGPUVendor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-object v0, v0, LX/0phD;->LLLF:Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0phG;->LJ(Landroid/media/MediaCodecInfo;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "useSurfaceMode"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-boolean v0, v0, LX/0phD;->LLLIIII:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-boolean v0, v2, LX/0phD;->LLLIIII:Z

    if-eqz v0, :cond_1

    const-string v1, "surfaceColorFormat"

    iget-object v0, v2, LX/0phD;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "codecInfos"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "yuvColorFormat"

    iget-object v0, v2, LX/0phD;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "yuvFormat"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-object v0, v0, LX/0phD;->LLJJJIL:LX/0pOP;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0phF;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget v0, v0, LX/0phD;->LLLI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget v0, v0, LX/0phD;->LLLII:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fps"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget v0, v0, LX/0phD;->LLLIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "gopSec"

    iget-object v1, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-boolean v0, v1, LX/0phD;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget v0, v1, LX/0phD;->LLJJJJ:I

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "bitrateRatio"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-wide v0, v0, LX/0phD;->LLJLILLLLZIIL:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "enableBFrame"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-boolean v0, v0, LX/0phD;->LLJLL:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "realHasBFrame"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "bFrameBitrateRatio"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-wide v0, v0, LX/0phD;->LLJLLIL:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "bitrateMode"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-boolean v0, v0, LX/0phD;->LLLIILIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "initParams"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "initStatus"

    iget v0, p0, LX/0phF;->LIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0phF;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const-string v1, "initException"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final LJ(ILjava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, LX/0phF;->LIZ:I

    iput-object p2, p0, LX/0phF;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LX/0phF;->LIZ:I

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v0}, LX/0phF;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/0phF;->LIZLLL(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, p1, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v5}, LX/0phF;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v5}, LX/0phF;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v5}, LX/0phF;->LIZJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v5}, LX/0phF;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "codecType"

    iget-object v0, p0, LX/0phF;->LJIIL:LX/0phD;

    iget-object v0, v0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0phF;->LIZLLL:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "failedCodecs"

    iget-object v0, p0, LX/0phF;->LIZLLL:Lorg/json/JSONArray;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, LX/0phF;->LIZ:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "firstConfigDelay"

    iget-wide v2, p0, LX/0phF;->LJFF:J

    iget-wide v0, p0, LX/0phF;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "firstKeyFrameDelay"

    iget-wide v2, p0, LX/0phF;->LJII:J

    iget-wide v0, p0, LX/0phF;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0phF;->LJ:J

    sub-long/2addr v1, v3

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v3, 0x2710

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const-string v6, "inputFps"

    iget v0, p0, LX/0phF;->LJIIIZ:I

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v4

    long-to-float v3, v1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "outputFps"

    iget v0, p0, LX/0phF;->LJIIJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v1, "inputFrames"

    iget v0, p0, LX/0phF;->LJIIIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "outputFrames"

    iget v0, p0, LX/0phF;->LJIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "encodeStatus"

    iget v0, p0, LX/0phF;->LJIIJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
