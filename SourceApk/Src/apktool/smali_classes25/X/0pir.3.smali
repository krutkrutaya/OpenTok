.class public final LX/0pir;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pj6;

.field public volatile LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0pj6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pir;->LIZJ:Z

    iput-boolean v0, p0, LX/0pir;->LIZLLL:Z

    iput-object p1, p0, LX/0pir;->LIZ:LX/0pj6;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-boolean v0, p0, LX/0pir;->LIZJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pir;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pir;->LIZ:LX/0pj6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pj6;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/0pir;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-boolean v0, p0, LX/0pir;->LIZLLL:Z

    :goto_0
    xor-int/2addr v4, v0

    return v4

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return v4
.end method
