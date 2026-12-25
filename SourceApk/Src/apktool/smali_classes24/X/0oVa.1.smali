.class public final LX/0oVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0oVb;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLX/0oVb;Ljava/lang/Long;)V
    .locals 0

    iput-wide p1, p0, LX/0oVa;->LL:J

    iput-object p3, p0, LX/0oVa;->LLJJIJI:LX/0oVb;

    iput-object p4, p0, LX/0oVa;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "EditFilterThumbnailProvider@112d.notifyBatchComplete$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/0oVa;->LL:J

    iget-object v0, p0, LX/0oVa;->LLJJIJI:LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oVa;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0oVa;->LLJJIJI:LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oVa;->LLJJIJI:LX/0oVb;

    iget-boolean v0, v0, LX/0oVb;->LJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0oVa;->LLJJIJI:LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
