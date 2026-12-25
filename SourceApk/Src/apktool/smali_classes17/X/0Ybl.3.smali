.class public final LX/0Ybl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Cvq;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cvq;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ybl;->LL:LX/0Cvq;

    iput-wide p2, p0, LX/0Ybl;->LLJJIJI:J

    iput-object p4, p0, LX/0Ybl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-wide v3, v5, LX/0Cvq;->LJ:J

    iget-wide v1, p0, LX/0Ybl;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, v5, LX/0Cvq;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-object v0, v0, LX/0Cvq;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-object v0, v0, LX/0Cvq;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-object v2, p0, LX/0Ybl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Cvq;->LJI()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Cvq;->LJII(JLjava/lang/String;)V

    return-void

    :cond_0
    sget-object v6, LX/0Cvq;->LJII:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-object v1, v0, LX/0Cvp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ybl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ybl;->LL:LX/0Cvq;

    invoke-virtual {v0}, LX/0Cvq;->LJI()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/0Cvq;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, LX/0Cvp;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_version"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Ybl;->LL:LX/0Cvq;

    iget-object v0, v0, LX/0Cvq;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SettingsKevaData@8255.storeContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ybl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
