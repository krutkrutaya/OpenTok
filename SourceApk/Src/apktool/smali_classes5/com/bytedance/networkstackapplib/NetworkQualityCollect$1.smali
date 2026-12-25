.class public Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07Te;


# direct methods
.method public constructor <init>(LX/07Te;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "NetworkQualityCollect@cc24.initForRegister$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v2, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    new-instance v1, LX/07Tp;

    iget-object v0, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    invoke-direct {v1, v0}, LX/07Tp;-><init>(LX/07Te;)V

    iput-object v1, v2, LX/07Te;->LJIILL:LX/07Tp;

    iget-object v2, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    new-instance v1, LX/07Tu;

    iget-object v0, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    invoke-direct {v1, v0}, LX/07Tu;-><init>(LX/07Te;)V

    iput-object v1, v2, LX/07Te;->LJIILLIIL:LX/07Tu;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    iget-object v1, v0, LX/07Te;->LIZIZ:Landroid/content/Context;

    iget-object v0, v0, LX/07Te;->LJIILLIIL:LX/07Tu;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/networkstackapplib/NetworkQualityCollect$1;->LL:LX/07Te;

    invoke-virtual {v0}, LX/07Te;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
