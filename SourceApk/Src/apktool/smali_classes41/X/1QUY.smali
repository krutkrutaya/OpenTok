.class public final LX/1QUY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:LX/05rW;

.field public final LIZLLL:LX/1QUp;

.field public LJ:Z

.field public LJFF:I

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/05rn;

.field public final LJIIJ:LX/05rn;

.field public final LJIIJJI:[B

.field public final LJIIL:LX/1QUd;


# direct methods
.method public constructor <init>(ZLX/05rW;LX/1QUW;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    iput-object v0, p0, LX/1QUY;->LJIIJ:LX/05rn;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, LX/1QUY;->LIZIZ:Z

    iput-object p2, p0, LX/1QUY;->LIZJ:LX/05rW;

    iput-object p3, p0, LX/1QUY;->LIZLLL:LX/1QUp;

    iput-wide p4, p0, LX/1QUY;->LIZ:J

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/1QUY;->LJIIJJI:[B

    if-nez p1, :cond_0

    new-instance v1, LX/1QUd;

    invoke-direct {v1}, LX/1QUd;-><init>()V

    :cond_0
    iput-object v1, p0, LX/1QUY;->LJIIL:LX/1QUd;

    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "frameCallback == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "source == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-wide v5, p0, LX/1QUY;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1QUY;->LIZJ:LX/05rW;

    iget-object v0, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    invoke-interface {v1, v0, v5, v6}, LX/05rW;->LJJJ(LX/05rn;J)V

    iget-boolean v0, p0, LX/1QUY;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    iget-object v0, p0, LX/1QUY;->LJIIL:LX/1QUd;

    invoke-virtual {v1, v0}, LX/05rn;->LJJIIZ(LX/1QUd;)V

    iget-object v0, p0, LX/1QUY;->LJIIL:LX/1QUd;

    invoke-virtual {v0, v3, v4}, LX/1QUd;->LIZIZ(J)I

    iget-object v1, p0, LX/1QUY;->LJIIL:LX/1QUd;

    iget-object v0, p0, LX/1QUY;->LJIIJJI:[B

    invoke-static {v1, v0}, LX/1QUi;->LIZIZ(LX/1QUd;[B)V

    iget-object v0, p0, LX/1QUY;->LJIIL:LX/1QUd;

    invoke-virtual {v0}, LX/1QUd;->close()V

    :cond_0
    iget v1, p0, LX/1QUY;->LJFF:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/1QUY;->LIZLLL:LX/1QUp;

    iget-object v0, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJIIZI()Lokio/ByteString;

    move-result-object v1

    check-cast v2, LX/1QUW;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1QUW;->LJIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/1QUW;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1QUW;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1QUW;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/1QUW;->LJIIJJI:LX/03BS;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1QUW;->LJ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :cond_3
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/1QUY;->LIZLLL:LX/1QUp;

    iget-object v0, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJIIZI()Lokio/ByteString;

    check-cast v1, LX/1QUW;

    invoke-virtual {v1}, LX/1QUW;->LJII()V

    return-void

    :cond_5
    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    const-string v8, ""

    iget-object v7, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    iget-wide v5, v7, LX/05rn;->LLJJIJI:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/05rn;->readShort()S

    move-result v2

    iget-object v0, p0, LX/1QUY;->LJIIIZ:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/1QUi;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v2, 0x3ed

    :cond_7
    iget-object v0, p0, LX/1QUY;->LIZLLL:LX/1QUp;

    check-cast v0, LX/1QUW;

    invoke-virtual {v0, v2, v8}, LX/1QUW;->LJI(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QUY;->LJ:Z

    return-void

    :cond_8
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown control opcode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1QUY;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1QUY;->LJ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v0

    invoke-virtual {v0}, LX/09qi;->LJII()J

    move-result-wide v2

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v0

    invoke-virtual {v0}, LX/09qi;->LIZIZ()LX/09qi;

    :try_start_0
    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v4, v0, 0xff

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    and-int/lit8 v0, v4, 0xf

    iput v0, p0, LX/1QUY;->LJFF:I

    and-int/lit16 v0, v4, 0x80

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/1QUY;->LJII:Z

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1QUY;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frames must be final."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-nez v2, :cond_d

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-boolean v0, p0, LX/1QUY;->LIZIZ:Z

    if-ne v5, v0, :cond_8

    new-instance v1, Ljava/net/ProtocolException;

    iget-boolean v0, p0, LX/1QUY;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "Server-sent frames must not be masked."

    :goto_5
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Client-sent frames must be masked."

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v1, 0x7f

    int-to-long v3, v0

    iput-wide v3, p0, LX/1QUY;->LJI:J

    const-wide/16 v1, 0x7e

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readShort()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    iput-wide v2, p0, LX/1QUY;->LJI:J

    :cond_9
    iget-boolean v0, p0, LX/1QUY;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    iget-wide v3, p0, LX/1QUY;->LJI:J

    const-wide/16 v1, 0x7d

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frame must be less than 125B."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, LX/1QUY;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    new-instance v3, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Frame length 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1QUY;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    if-eqz v5, :cond_c

    iget-object v1, p0, LX/1QUY;->LIZJ:LX/05rW;

    iget-object v0, p0, LX/1QUY;->LJIIJJI:[B

    invoke-interface {v1, v0}, LX/05rW;->readFully([B)V

    :cond_c
    return-void

    :cond_d
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Reserved flags are unsupported."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/1QUY;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    throw v4

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
