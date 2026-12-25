.class public final LX/0rCq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/io/RandomAccessFile;

.field public final LIZJ:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x60

    new-array v0, v0, [B

    iput-object v0, p0, LX/0rCq;->LIZJ:[B

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/proc/self/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/schedstat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0rCq;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/0rCs;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, LX/0rCq;->LIZ:Ljava/lang/String;

    const-string v0, "r"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    :cond_0
    iget-object v2, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    iget-object v0, p0, LX/0rCq;->LIZJ:[B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v4

    if-gtz v4, :cond_2

    iget-object v0, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v5, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v5

    :cond_2
    :try_start_3
    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, LX/0rCq;->LIZJ:[B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v3}, LX/0rCr;->LIZIZ(Ljava/lang/String;)LX/0rCs;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    :try_start_4
    iget-object v0, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iput-object v5, p0, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_3
    monitor-exit p0

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
