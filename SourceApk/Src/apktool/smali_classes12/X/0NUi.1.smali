.class public final LX/0NUi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:[J

.field public final LIZJ:[B

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:I

.field public volatile LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public LJIILJJIL:Z

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:LX/0NWm;


# direct methods
.method public constructor <init>(IJJI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NUi;->LIZ:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-array v0, v0, [J

    iput-object v0, p0, LX/0NUi;->LIZIZ:[J

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, LX/0NUi;->LIZJ:[B

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0NUi;->LJIILL:J

    iput p1, p0, LX/0NUi;->LIZLLL:I

    iput-wide p2, p0, LX/0NUi;->LJ:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0NUi;->LJFF:J

    const/16 v0, 0x32

    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0NUi;->LJI:I

    return-void
.end method

.method public static LIZIZ(I[B)I
    .locals 10

    array-length v1, p1

    const/4 v9, 0x0

    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    const/16 p0, 0xd

    const/16 v8, 0xa

    const/16 v6, 0x9

    const/16 v5, 0x20

    const/4 v7, 0x1

    if-ge v3, v1, :cond_1

    aget-byte v0, p1, v3

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v8, :cond_0

    if-ne v0, p0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x3f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v2, v3

    :goto_1
    if-ge v2, v4, :cond_2

    aget-byte v1, p1, v2

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_2

    if-eq v1, p0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sub-int v6, v2, v3

    if-eqz v6, :cond_3

    const/16 v8, 0x30

    if-ne v6, v7, :cond_4

    aget-byte v0, p1, v3

    if-ne v0, v8, :cond_4

    :cond_3
    return v9

    :cond_4
    const/4 v4, 0x2

    const/16 v1, 0x8

    if-le v6, v4, :cond_6

    aget-byte v0, p1, v3

    if-ne v0, v8, :cond_a

    add-int/lit8 v0, v3, 0x1

    aget-byte v5, p1, v0

    const/16 v0, 0x78

    if-eq v5, v0, :cond_5

    const/16 v0, 0x58

    if-ne v5, v0, :cond_a

    :cond_5
    add-int/lit8 v6, v3, 0x2

    :goto_2
    if-lt v6, v2, :cond_7

    :cond_6
    :goto_3
    const-string v0, "futex"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-eqz v0, :cond_b

    return v7

    :cond_7
    :goto_4
    if-ge v6, v2, :cond_12

    aget-byte v5, p1, v6

    if-lt v5, v8, :cond_6

    const/16 v0, 0x39

    if-le v5, v0, :cond_9

    const/16 v0, 0x61

    if-lt v5, v0, :cond_8

    const/16 v0, 0x66

    if-le v5, v0, :cond_9

    goto :goto_3

    :cond_8
    const/16 v0, 0x41

    if-lt v5, v0, :cond_6

    const/16 v0, 0x46

    if-gt v5, v0, :cond_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    if-lt v6, v1, :cond_6

    move v6, v3

    goto :goto_2

    :cond_b
    const-string v0, "rwsem_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "__down_read"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "__down_write"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "mmap_read_lock"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "mmap_write_lock"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "lock_mm_and"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "page_fault"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "filemap_fault"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "do_swap_page"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "vm_mmap_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "lock_page_maybe"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "wait_on_page_bit"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "folio_wait"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "__lock_page"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "__bio_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "submit_bio"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "blk"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "erofs"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "f2fs_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "__get_node_page"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "file_buffered_read"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "ext4_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "jbd2"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "binder_"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x6

    return v0

    :cond_c
    const-string v0, "flush_work"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "nanosleep"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "msleep"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "membarrier"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "pipe_read"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "pipe_write"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "epoll"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "ep_poll"

    invoke-static {v0, v3, v2, p1}, LX/0NUi;->LIZJ(Ljava/lang/String;II[B)Z

    move-result v0

    if-nez v0, :cond_d

    return v1

    :cond_d
    const/4 v0, 0x7

    return v0

    :cond_e
    const/4 v0, 0x5

    return v0

    :cond_f
    const/4 v0, 0x4

    return v0

    :cond_10
    const/4 v0, 0x3

    return v0

    :cond_11
    return v4

    :cond_12
    return v1
.end method

.method public static LIZJ(Ljava/lang/String;II[B)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v1, p2, v0

    :goto_0
    if-gt p1, v1, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0NUi;->LJIIIIZZ(Ljava/lang/String;II[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;II[B)Z
    .locals 4

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ge p2, v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    add-int v0, p1, v2

    aget-byte v1, p3, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NUi;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NUi;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/0NUi;->LJI()V

    iget-object v0, p0, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)J
    .locals 5

    iget-wide v3, p0, LX/0NUi;->LJIILL:J

    iget-wide v1, p0, LX/0NUi;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0NUi;->LJIILLIIL:LX/0NWm;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    :try_start_0
    iget-object v0, v0, LX/0NWm;->LIZ:LX/0NW9;

    iget-wide v0, v0, LX/0NW9;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide v2

    :cond_1
    return-wide v1
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0NUi;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NUi;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NUi;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NUi;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Ljava/io/RandomAccessFile;JJJ)V
    .locals 20

    move-wide/from16 v4, p4

    const-wide/16 v2, 0x0

    move-wide/from16 v6, p6

    cmp-long v0, v6, v2

    const-wide/16 v18, 0x1

    move-object/from16 v10, p0

    if-lez v0, :cond_7

    cmp-long v0, v6, v4

    if-gtz v0, :cond_7

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0xbebc200

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    sub-long v4, v4, v16

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, v10, LX/0NUi;->LIZJ:[B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v10, LX/0NUi;->LIZJ:[B

    invoke-static {v1, v0}, LX/0NUi;->LIZIZ(I[B)I

    move-result v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v7, -0x1

    :goto_0
    iget-object v6, v10, LX/0NUi;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v10, LX/0NUi;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    cmp-long v0, v4, v2

    const-wide v14, 0x7fffffffffffffffL

    if-lez v0, :cond_3

    iget-object v13, v10, LX/0NUi;->LIZIZ:[J

    const/16 v1, 0x18

    aget-wide v11, v13, v1

    sub-long v8, v14, v11

    cmp-long v0, v8, v4

    if-gez v0, :cond_2

    const-wide v11, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    add-long/2addr v11, v4

    :goto_1
    aput-wide v11, v13, v1

    const/16 v4, 0x19

    aget-wide v0, v13, v4

    add-long v0, v0, v18

    aput-wide v0, v13, v4

    :cond_3
    if-ltz v7, :cond_6

    const/16 v0, 0xa

    if-ge v7, v0, :cond_6

    cmp-long v0, v16, v2

    if-lez v0, :cond_5

    iget-object v5, v10, LX/0NUi;->LIZIZ:[J

    aget-wide v3, v5, v7

    sub-long v1, v14, v3

    cmp-long v0, v1, v16

    if-ltz v0, :cond_4

    add-long v14, v3, v16

    :cond_4
    aput-wide v14, v5, v7

    add-int/lit8 v2, v7, 0xa

    aget-wide v0, v5, v2

    add-long v0, v0, v18

    aput-wide v0, v5, v2

    :cond_5
    monitor-exit v6

    return-void

    :cond_6
    iget-object v3, v10, LX/0NUi;->LIZIZ:[J

    const/16 v2, 0x16

    aget-wide v0, v3, v2

    add-long v0, v0, v18

    aput-wide v0, v3, v2

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_7
    iget-object v4, v10, LX/0NUi;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v10, LX/0NUi;->LJIILJJIL:Z

    if-eqz v0, :cond_8

    monitor-exit v4

    return-void

    :cond_8
    iget-object v3, v10, LX/0NUi;->LIZIZ:[J

    const/16 v2, 0x17

    aget-wide v0, v3, v2

    add-long v0, v0, v18

    aput-wide v0, v3, v2

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0NUi;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0NUi;->LJIILJJIL:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJII()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0NUi;->LJIIL:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NUi;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NUi;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NUi;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v6

    :cond_1
    :try_start_1
    iget v0, p0, LX/0NUi;->LIZLLL:I

    if-lez v0, :cond_2

    iget-wide v3, p0, LX/0NUi;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-boolean v5, p0, LX/0NUi;->LJIIL:Z

    iput-boolean v5, p0, LX/0NUi;->LJIIIIZZ:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0qFm;

    invoke-direct {v1, p0}, LX/0qFm;-><init>(LX/0NUi;)V

    const-string v0, "resource-psi-wchan-bootstrap"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object v2, p0, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_2
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
