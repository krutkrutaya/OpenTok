.class public final LX/0pfS;
.super Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJIJI:Landroid/os/Handler;

.field public LLJJIJIIJIL:LX/0pQ5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final CreateVideoEncoder(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/core/engine/VideoEncoder;
    .locals 11

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v1, v8, v5

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    aget-object v1, v9, v6

    const-string/jumbo v0, "video_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v4, v9, v3

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    aget-object v1, v9, v6

    const-string v0, "oes_texture_frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v1, v9, v3

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    goto :goto_1

    :cond_3
    if-nez v10, :cond_5

    iget-object v0, p0, LX/0pfS;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v0, :cond_4

    const-string v0, "HardWareEncodeThread"

    invoke-static {v6, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pfS;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    :cond_4
    iget-object v0, p0, LX/0pfS;->LLJJIJI:Landroid/os/Handler;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pfS;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pfS;->LLJJIJI:Landroid/os/Handler;

    :cond_5
    const-string/jumbo v3, "video/bytevc1"

    if-eqz v10, :cond_8

    new-instance v1, LX/0phI;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/0phI;-><init>(Z)V

    invoke-virtual {v1}, LX/0phD;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_6
    return-object v2

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "video/avc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0phO;

    iget-object v0, p0, LX/0pfS;->LLJJIJI:Landroid/os/Handler;

    invoke-direct {v1, v0}, LX/0phO;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v1}, LX/0phD;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-object v2

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0phN;

    iget-object v0, p0, LX/0pfS;->LLJJIJI:Landroid/os/Handler;

    invoke-direct {v1, v0}, LX/0phN;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v1}, LX/0phD;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-object v2

    :cond_a
    move-object v2, v1

    :goto_2
    iget-object v1, p0, LX/0pfS;->LLJJIJIIJIL:LX/0pQ5;

    if-eqz v1, :cond_6

    const-class v0, LX/0pMz;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, v2, LX/0phD;->LLLLII:LX/0pMz;

    return-object v2
.end method

.method public final GetSupportedFormats()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video_type=video/avc,video_enable_accelera=true,oes_texture_frame=true:video_type=video/bytevc1,video_enable_accelera=true,oes_texture_frame=true"

    return-object v0
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->finalize()V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pfS;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfS;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-static {v1}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
