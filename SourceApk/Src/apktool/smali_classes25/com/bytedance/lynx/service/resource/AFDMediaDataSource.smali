.class public final Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public final mAfd:Landroid/content/res/AssetFileDescriptor;

.field public mClosed:Z


# direct methods
.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mClosed:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mClosed:Z

    iget-object v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 14

    move/from16 v11, p5

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-ltz v0, :cond_7

    move/from16 v10, p4

    if-ltz v10, :cond_7

    if-ltz v11, :cond_7

    move-object/from16 v9, p3

    array-length v0, v9

    sub-int/2addr v0, v11

    if-gt v10, v0, :cond_7

    const/4 v5, 0x0

    if-nez v11, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    cmp-long v2, v0, v6

    const/4 v4, -0x1

    if-ltz v2, :cond_2

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    return v4

    :cond_1
    int-to-long v2, v11

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/lynx/service/resource/AFDMediaDataSource;->mAfd:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    add-long v12, v2, p1

    xor-long/2addr p1, v2

    cmp-long v0, p1, v6

    if-gez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    xor-long/2addr v2, v12

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    or-int/2addr v1, v5

    if-eqz v1, :cond_6

    invoke-static/range {v8 .. v13}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    return v4

    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to read media data"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid read range"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
