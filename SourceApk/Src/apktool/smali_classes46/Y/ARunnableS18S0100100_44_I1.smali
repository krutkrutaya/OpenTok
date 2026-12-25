.class public LY/ARunnableS18S0100100_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LY/ARunnableS18S0100100_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S0100100_44_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS18S0100100_44_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0100100_44_I1;)V
    .locals 5

    const-string v4, "ExploreTopicManagementAdapter@ccd4.removeAnimation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00IB;

    if-eqz v3, :cond_0

    new-instance v2, LX/1aGR;

    iget-wide v0, p0, LY/ARunnableS18S0100100_44_I1;->j1:J

    invoke-direct {v2, v3, v0, v1}, LX/1aGR;-><init>(LX/00IB;J)V

    invoke-virtual {v3, v2}, LX/00IB;->LJIL(LX/00I8;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS18S0100100_44_I1;)V
    .locals 3

    const-string v2, "JavaHandlerThread@e31d.quitThreadSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/JavaHandlerThread;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-wide v0, p0, LY/ARunnableS18S0100100_44_I1;->j1:J

    invoke-static {v0, v1}, LJ/N;->MSKUcgE4(J)V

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

.method public static final run$2(LY/ARunnableS18S0100100_44_I1;)V
    .locals 8

    iget-object v3, p0, LY/ARunnableS18S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1azp;

    iget-wide v4, p0, LY/ARunnableS18S0100100_44_I1;->j1:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ColdStartCoverSC@9c54.postCallbackOnCoverRevealed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v3, LX/1azp;->LJJI:LX/1aFQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "callback/on_cover_revealed dispatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v3, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    check-cast p0, LX/1aSD;

    iget-object v0, p0, LX/1aSD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v3, :cond_2

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v1, v3, LX/0P2P;->LJIJJ:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    iput-wide v4, v3, LX/0P2P;->LJIJJ:J

    iput-wide v4, v3, LX/0P2P;->LJIJI:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_2
    monitor-exit v3

    :cond_2
    iget-object v0, p0, LX/1aSD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZIIL:LX/1aSA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1aSA;->LIZ()V

    :cond_3
    const-string v0, "ColdStartCoverSC@9c54.postCallbackOnCoverRevealed$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS18S0100100_44_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS18S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1bKL;

    iget-wide v4, p0, LY/ARunnableS18S0100100_44_I1;->j1:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LivePlayLinkmicLayoutManager@3fce.onPrecomputedPlayerLayout$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1bKL;->LJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/1bKL;->LJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1bKL;->LIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0100100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0100100_44_I1;->run$0(LY/ARunnableS18S0100100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0100100_44_I1;->run$1(LY/ARunnableS18S0100100_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S0100100_44_I1;->run$2(LY/ARunnableS18S0100100_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S0100100_44_I1;->run$3(LY/ARunnableS18S0100100_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S0100100_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
