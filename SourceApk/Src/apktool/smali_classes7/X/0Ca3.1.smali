.class public final LX/0Ca3;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0CZy;

.field public LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/media/MediaFormat;

.field public LJI:Landroid/media/MediaCodec$CodecException;

.field public LJII:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;LX/0CZz;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Ca3;->LJ:Ljava/util/ArrayDeque;

    iput-object p1, p0, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iput-object p2, p0, LX/0Ca3;->LIZ:LX/0CZy;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ca3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ca3;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0Ca3;->LJI:Landroid/media/MediaCodec$CodecException;

    iget-object v0, p0, LX/0Ca3;->LJII:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ca3;->LIZ:LX/0CZy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0CZy;->LIZ(Landroid/media/MediaCodec$CodecException;)V

    :cond_1
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 4

    iget-boolean v0, p0, LX/0Ca3;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ca3;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ca3;->LJ:Ljava/util/ArrayDeque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0Ca3;->LIZ:LX/0CZy;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    check-cast v3, LX/0CZz;

    iget-object v0, v3, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    iget-wide v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1, p2}, Lcom/ss/ttm/player/AJMediaCodec;->_onEmptyBuffer(JI)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 13

    iget-boolean v0, p0, LX/0Ca3;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ca3;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ca3;->LJII:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v5, p0, LX/0Ca3;->LIZ:LX/0CZy;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    check-cast v5, LX/0CZz;

    iget-object v0, v5, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-ne v2, v0, :cond_4

    sget-object v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_2

    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v5, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-wide v5, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    move-object/from16 v0, p3

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v7, p2

    invoke-static/range {v5 .. v12}, Lcom/ss/ttm/player/AJMediaCodec;->_onFilledBuffer(JIIIJI)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3

    iget-boolean v0, p0, LX/0Ca3;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ca3;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/0Ca3;->LJFF:Landroid/media/MediaFormat;

    return-void

    :cond_1
    iget-object v2, p0, LX/0Ca3;->LIZ:LX/0CZy;

    if-eqz v2, :cond_3

    check-cast v2, LX/0CZz;

    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    invoke-virtual {v2, p2}, LX/0CZz;->LIZJ(Landroid/media/MediaFormat;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
