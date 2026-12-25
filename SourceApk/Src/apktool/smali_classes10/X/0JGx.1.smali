.class public final LX/0JGx;
.super LX/05ve;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;)V
    .locals 0

    iput-object p1, p0, LX/0JGx;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;

    invoke-direct {p0}, LX/05ve;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CPk;Z)V
    .locals 4

    sget-object v0, LX/0Jtr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jtr;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CPk;->COLD_START:LX/0CPk;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0CPk;->WARM_START:LX/0CPk;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0CPk;->ACCOUNT_LOGIN:LX/0CPk;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0JGx;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;->LL:Z

    if-eqz p2, :cond_4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_2
    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Jto;

    iget-object v0, p0, LX/0JGx;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;

    invoke-direct {v2, v0}, LX/0Jto;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;->LIZ(Z)V

    return-void
.end method
