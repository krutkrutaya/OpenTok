.class public final Lcom/bytedance/android/live/core/monitor/PersistenceReporter$workHandler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/core/monitor/PersistenceReporter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/core/monitor/PersistenceReporter$workHandler$2$1;->LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "PersistenceReporter@c927.workHandler$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/live/core/monitor/PersistenceReporter$workHandler$2$1;->LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {v4}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LJI()Landroid/os/Handler;

    move-result-object v3

    const/16 v2, 0x2710

    iget-wide v0, v4, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZIZ:J

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZLLL()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v4}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZLLL()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->count()I

    move-result v0

    int-to-long v5, v0

    iget-wide v1, v4, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZJ:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZLLL()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
