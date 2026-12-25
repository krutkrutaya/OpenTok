.class public final LX/1ZfN;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1ZfE;


# direct methods
.method public constructor <init>(LX/1ZfE;)V
    .locals 0

    iput-object p1, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v0, v1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_2

    iget-object v4, v1, LX/1ZfE;->LJ:LX/1ZfR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1ZfR;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ZfR;->LJIIL:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_2
    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1ZfI;->LJIIIIZZ(Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v3, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    iget-object v1, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfI;->LJ(Landroid/view/View;ZLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZfE;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v3, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v3, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1ZfI;->LJ(Landroid/view/View;ZLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iput-boolean v2, v0, LX/1ZfE;->LJIIIIZZ:Z

    iput-object v1, v0, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLILLIL:LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LIZJ()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLJI:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v0, v6, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    iget-object v0, v6, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    invoke-virtual {v0}, LX/1Zf8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1ZfE;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1ZfE;->LJIIIIZZ:Z

    iget-object v4, v6, LX/1ZfE;->LJ:LX/1ZfR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1ZfR;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ZfR;->LJIIIIZZ:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v0, v6, LX/1ZfE;->LIZLLL:LX/1ZfI;

    invoke-virtual {v0, v5}, LX/1ZfI;->LJFF(Landroid/view/View;)V

    iget-object v2, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v0, v2, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLILLIL:LX/1ZfF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1ZfF;->LJI(LX/1ZfE;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 3

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    iget-object v2, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, LX/1ZfI;->LJIIIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZJ()V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1ZfN;->LLJJIJI:LX/1ZfE;

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/1EN4;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/1ZfE;)V

    :cond_1
    return-void
.end method
