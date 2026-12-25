.class public final LX/07ZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03DA;)V
    .locals 4

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/03CH;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/081D;

    invoke-direct {v0, v2, p0, v3}, LX/081D;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;LX/03DA;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
