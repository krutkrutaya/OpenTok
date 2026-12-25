.class public final LX/0nE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DXw;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0DXw;J)V
    .locals 0

    iput-object p1, p0, LX/0nE1;->LL:LX/0DXw;

    iput-wide p2, p0, LX/0nE1;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "FlowableProcessor@b7d3.clearSpriteDecodeState$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0nE1;->LL:LX/0DXw;

    iget-object v5, v6, LX/0DXw;->LJII:Ljava/lang/Object;

    iget-wide v3, p0, LX/0nE1;->LLJJIJI:J

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0DXw;->LJII()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0DXw;->LJIIJJI:LX/0nDz;

    iput-wide v3, v6, LX/0DXw;->LJIJJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    const-string v0, "FlowableProcessor@b7d3.clearSpriteDecodeState$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
