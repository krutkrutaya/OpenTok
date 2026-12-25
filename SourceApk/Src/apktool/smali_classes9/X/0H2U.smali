.class public final LX/0H2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0H2T;


# direct methods
.method public synthetic constructor <init>(LX/0H2T;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H2U;->LL:LX/0H2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_0

    return v8

    :cond_0
    iget-object v1, p0, LX/0H2U;->LL:LX/0H2T;

    iget-object v5, v1, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H2t;

    iget-object v0, v1, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2u;

    if-eqz v3, :cond_2

    iget v1, v3, LX/0H2u;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v3, LX/0H2u;->LLJJJIL:Landroid/content/ComponentName;

    if-nez v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, v4, LX/0H2t;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0H2u;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_2
    monitor-exit v5

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v7, p0, LX/0H2U;->LL:LX/0H2T;

    iget-object v5, v7, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H2t;

    iget-object v0, v7, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2u;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0H2u;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0H2u;->LLJJJ:LX/0H2t;

    iget-object v2, v3, LX/0H2u;->LLJJJJ:LX/0H2T;

    iget-object v0, v2, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v2, LX/0H2T;->LJI:LX/05FX;

    iget-object v0, v2, LX/0H2T;->LJ:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/05FX;->LIZJ(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v8, v3, LX/0H2u;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    iput v0, v3, LX/0H2u;->LLJJIJI:I

    :cond_4
    iget-object v0, v7, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    monitor-exit v5

    return v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
