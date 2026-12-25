.class public final LX/0KMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final LL:Ljava/io/File;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/nio/MappedByteBuffer;

.field public final LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public volatile LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:LX/0KMg;

.field public final LLJL:LX/0KL0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILX/02xh;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KMf;->LL:Ljava/io/File;

    iput p1, p0, LX/0KMf;->LLJJIJI:I

    mul-int/lit16 v4, p2, 0x400

    iput v4, p0, LX/0KMf;->LLJJIJIIJIL:I

    add-int/lit8 v1, v4, 0x30

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0KMg;

    invoke-direct {v0}, LX/0KMg;-><init>()V

    iput-object v0, p0, LX/0KMf;->LLJJLIIIJLLLLLLLZ:LX/0KMg;

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, p3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    int-to-long v9, v1

    :try_start_0
    invoke-virtual {v2, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    iput-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    new-instance v0, LX/0KL0;

    invoke-direct {v0, v1}, LX/0KL0;-><init>(Ljava/nio/MappedByteBuffer;)V

    iput-object v0, p0, LX/0KMf;->LLJL:LX/0KL0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v0, 0x52455341

    if-ne v2, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v0, p1, :cond_2

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0KMf;->LLJJJIL:I

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0KMf;->LLJJJJ:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0KMf;->LLJJJJJIL:I

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    iput-wide v2, p0, LX/0KMf;->LLJJJJLIIL:J

    iget v0, p0, LX/0KMf;->LLJJJIL:I

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    iget v0, p0, LX/0KMf;->LLJJJJ:I

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    if-ltz v0, :cond_1

    if-gt v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0KMf;->LJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0KMf;->LJI()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0Xxg;)V
    .locals 8

    iget-object v0, p0, LX/0KMf;->LLJJLIIIJLLLLLLLZ:LX/0KMg;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bKj;

    if-nez v1, :cond_0

    new-instance v1, LX/1bKj;

    invoke-direct {v1}, LX/1bKj;-><init>()V

    iget-object v0, p0, LX/0KMf;->LLJJLIIIJLLLLLLLZ:LX/0KMg;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v7, 0x0

    iput v7, v1, LX/1bKj;->LIZJ:I

    invoke-static {p1, v1}, LX/0KrH;->LIZ(LX/0Xxg;LX/0KKz;)V

    iget v4, v1, LX/1bKj;->LIZJ:I

    add-int/lit8 v2, v4, 0x4

    iget v0, p0, LX/0KMf;->LLJJIJIIJIL:I

    if-le v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const-wide/16 v5, 0x1

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0KMf;->LLJJL:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0KMf;->LLJJL:J

    return-void

    :cond_2
    :goto_0
    :try_start_0
    iget v1, p0, LX/0KMf;->LLJJJJJIL:I

    iget v0, p0, LX/0KMf;->LLJJIJI:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/0KMf;->LIZIZ()V

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0KMf;->LLJJIJIIJIL:I

    iget v3, p0, LX/0KMf;->LLJJJIL:I

    sub-int/2addr v1, v3

    const/4 v0, 0x4

    if-ge v1, v2, :cond_5

    if-lt v1, v0, :cond_4

    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v0, v3, 0x30

    invoke-virtual {v1, v0, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :cond_4
    iput v7, p0, LX/0KMf;->LLJJJIL:I

    :cond_5
    :goto_1
    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    if-lez v0, :cond_6

    iget v1, p0, LX/0KMf;->LLJJJIL:I

    iget v0, p0, LX/0KMf;->LLJJJJ:I

    if-gt v1, v0, :cond_6

    add-int/2addr v1, v2

    if-le v1, v0, :cond_6

    invoke-virtual {p0}, LX/0KMf;->LIZIZ()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    iget v0, p0, LX/0KMf;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x30

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/0KMf;->LLJL:LX/0KL0;

    iget v0, p0, LX/0KMf;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0KL0;->LIZLLL:I

    invoke-static {p1, v1}, LX/0KrH;->LIZ(LX/0Xxg;LX/0KKz;)V

    iget v0, p0, LX/0KMf;->LLJJJIL:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0KMf;->LLJJJIL:I

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KMf;->LLJJJJJIL:I

    iget-wide v0, p0, LX/0KMf;->LLJJJJLIIL:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0KMf;->LLJJJJLIIL:J

    invoke-virtual {p0}, LX/0KMf;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 4

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/0KMf;->LLJJJJ:I

    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v0, v3, 0x30

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v3, 0x0

    :cond_1
    if-lez v0, :cond_3

    iget v1, p0, LX/0KMf;->LLJJIJIIJIL:I

    if-gt v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    if-ge v3, v1, :cond_2

    move v2, v3

    :cond_2
    iput v2, p0, LX/0KMf;->LLJJJJ:I

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0KMf;->LLJJJJJIL:I

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0KMf;->LJI()V

    return-void
.end method

.method public final LIZLLL(LX/02xh;)Z
    .locals 11

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    if-eqz v0, :cond_5

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const/16 v1, 0x2000

    new-array v0, v1, [B

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03BB;

    invoke-direct {v6, p1}, LX/03BB;-><init>(Ljava/io/File;)V

    instance-of v0, v6, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v6, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v6, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget v9, p0, LX/0KMf;->LLJJJJ:I

    const/4 v7, 0x0

    :goto_1
    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    if-ge v7, v0, :cond_4

    iget-object v0, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v1, v9, 0x30

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    if-nez v10, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    if-lez v10, :cond_4

    iget v0, p0, LX/0KMf;->LLJJIJIIJIL:I

    if-gt v10, v0, :cond_4

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-le v10, v0, :cond_2

    new-array v0, v10, [B

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v1, 0x4

    iget-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    add-int v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v6, v0, v5, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/io/BufferedOutputStream;->write(I)V

    add-int/lit8 v0, v10, 0x4

    add-int/2addr v9, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_5
    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJ()V
    .locals 5

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x8

    iget v0, p0, LX/0KMf;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0xc

    iget v0, p0, LX/0KMf;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x10

    iget v0, p0, LX/0KMf;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v4, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    iget-wide v2, p0, LX/0KMf;->LLJJJJLIIL:J

    long-to-int v1, v2

    const/16 v0, 0x1c

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const v0, 0x52455341

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x14

    iget v0, p0, LX/0KMf;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x18

    iget v0, p0, LX/0KMf;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iput v3, p0, LX/0KMf;->LLJJJIL:I

    iput v3, p0, LX/0KMf;->LLJJJJ:I

    iput v3, p0, LX/0KMf;->LLJJJJJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0KMf;->LLJJJJLIIL:J

    invoke-virtual {p0}, LX/0KMf;->LJ()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0KMf;->LLJJIJIL:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0KMf;->LLJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
