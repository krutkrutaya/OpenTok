.class public final LX/1Xuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:[B

.field public final LIZJ:J

.field public final LIZLLL:J

.field public volatile LJ:I

.field public LJFF:Ljava/lang/Exception;

.field public volatile LJI:LX/1Xut;

.field public final synthetic LJII:LX/1Xum;


# direct methods
.method public constructor <init>(LX/1Xum;J[BII)V
    .locals 2

    iput-object p1, p0, LX/1Xuq;->LJII:LX/1Xum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1Xuq;->LIZ:J

    iput-object p4, p0, LX/1Xuq;->LIZIZ:[B

    int-to-long v0, p5

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1Xuq;->LIZLLL:J

    int-to-long v0, p6

    add-long/2addr p2, v0

    iput-wide p2, p0, LX/1Xuq;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Xut;)V
    .locals 1

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZJ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, LX/1Xuq;->LJI:LX/1Xut;

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZLLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZJ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-wide v0, p0, LX/1Xuq;->LIZLLL:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-wide v0, p0, LX/1Xuq;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    rem-long v0, v3, v1

    sub-long/2addr v3, v0

    :cond_0
    long-to-int v0, v3

    iput v0, p0, LX/1Xuq;->LJ:I

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v2, v0, LX/1Xum;->LJFF:LX/1OJK;

    if-eqz v2, :cond_1

    :try_start_0
    iget-wide v0, p0, LX/1Xuq;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v3, v0, LX/1Xum;->LJFF:LX/1OJK;

    iget-object v2, p0, LX/1Xuq;->LIZIZ:[B

    iget v1, p0, LX/1Xuq;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    sget-object v0, LX/1Xut;->CONSUME_DONE:LX/1Xut;

    invoke-virtual {p0, v0}, LX/1Xuq;->LIZ(LX/1Xut;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LX/1Xuq;->LJFF:Ljava/lang/Exception;

    sget-object v0, LX/1Xut;->CONSUME_FAIL:LX/1Xut;

    invoke-virtual {p0, v0}, LX/1Xuq;->LIZ(LX/1Xut;)V

    :cond_1
    return-void
.end method

.method public final execute()V
    .locals 5

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LJIILJJIL:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, LX/1Xuq;->LJII:LX/1Xum;

    iget-boolean v0, v0, LX/1Xum;->LJII:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/1Xuq;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/1Xut;->CONSUME_WAIT_DATA:LX/1Xut;

    iput-object v0, p0, LX/1Xuq;->LJI:LX/1Xut;

    return-void

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/1Xuq;->LIZIZ(J)V

    return-void

    :cond_1
    iget-wide v1, p0, LX/1Xuq;->LIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    invoke-virtual {p0, v3, v4}, LX/1Xuq;->LIZIZ(J)V

    return-void

    :cond_2
    sget-object v0, LX/1Xut;->CONSUME_END:LX/1Xut;

    invoke-virtual {p0, v0}, LX/1Xuq;->LIZ(LX/1Xut;)V

    return-void
.end method
