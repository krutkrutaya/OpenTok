.class public Lcom/ss/mediakit/image/MIONativeInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final mClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mLength:J

.field public final mLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

.field public mPosition:J

.field public final mTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/mediakit/medialoader/AVMDLDataLoader;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iput-object p2, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mLength:J

    return-void
.end method

.method private closeQuietly()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIONativeInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public available()I
    .locals 6

    iget-object v0, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mLength:J

    iget-wide v0, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v5

    :cond_1
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const v0, 0x7fffffff

    return v0

    :cond_2
    long-to-int v0, v3

    return v0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->closeImageStream(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native stream closed, task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIO_IMG"

    invoke-static {v0, v1}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public read()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/mediakit/image/MIONativeInputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/mediakit/image/MIONativeInputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v8, p1

    if-eqz v8, :cond_6

    move/from16 v19, p2

    if-ltz v19, :cond_5

    move/from16 v9, p3

    if-ltz v9, :cond_5

    array-length v0, v8

    sub-int v0, v0, v19

    if-gt v9, v0, :cond_5

    const/4 v15, 0x0

    if-nez v9, :cond_0

    return v15

    :cond_0
    iget-wide v2, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mLength:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    const/4 v12, -0x1

    const/4 v4, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const-string v6, "MIO_IMG"

    if-lez v0, :cond_1

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_1

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v2, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    aput-object v2, v3, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v10

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v11

    const-string v0, "native stream read EOF, task: %s, position: %d, length: %d"

    invoke-static {v7, v0, v3}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    iget-object v3, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v3, :cond_4

    iget-object v2, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-wide/from16 v20, v0

    move/from16 v22, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->readImageStream(Ljava/lang/String;[BIJI)J

    move-result-wide v2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    aput-object v0, v8, v15

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v4

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v0, "native stream read, task: %s, position: %d, want: %d, ret: %d, length: %d"

    invoke-static {v7, v0, v8}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v13

    if-lez v0, :cond_2

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    long-to-int v0, v2

    return v0

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    new-array v4, v4, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    aput-object v0, v4, v15

    iget-wide v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mPosition:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v11

    const-string v0, "native stream read error, task: %s, position: %d, code: %d"

    invoke-static {v7, v0, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5}, Lcom/ss/mediakit/image/MIONativeInputStream;->closeQuietly()V

    new-instance v4, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readImageStream failed, task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loader is null, task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "buffer is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MIONativeInputStream already closed, task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/mediakit/image/MIONativeInputStream;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
