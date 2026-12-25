.class public Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;->LL:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    const-string v12, "QueryOrderStateManager$WorkHandler@1cd6.handleMessage"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;->LL:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    iget v1, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    iget v0, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZJ:I

    if-lt v1, v0, :cond_1

    iget-object v4, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ:LX/0NUT;

    if-eqz v4, :cond_0

    new-instance v3, LX/0NZ8;

    const/16 v2, 0xcc

    const/16 v1, 0x7f9

    const-string v0, "channel pay success, but query order state timeout because query order state retry count is to maxRetryCount."

    invoke-direct {v3, v2, v1, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/0NUT;->LIZ(LX/0NZ7;)V

    :cond_0
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZIZ()LX/0NWD;

    move-result-object v0

    iget-object v9, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJ:Ljava/lang/String;

    iget-object v7, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJFF:Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJI:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZLLL:Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJJI:LX/0SVx;

    iget-object v11, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJ:Ljava/lang/String;

    iget-object v6, v3, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIILIIL:LX/1bNA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-object v10, v0, LX/0SHV;->LIZJ:Ljava/lang/String;

    :cond_2
    new-instance v5, LX/0NUh;

    const-string v0, "query_order_state"

    invoke-direct {v5, v0, v9, v1}, LX/0NUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0NUh;->LIZLLL()V

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0xc8

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "/pipo/inner/order/query/v1"

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?merchant_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&request_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne v8, v0, :cond_3

    const-string v0, "&payment_method=GP&channel_order_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1bNC;

    invoke-direct {v4, v5, v6}, LX/1bNC;-><init>(LX/0NUh;LX/1bNA;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&pipo_sdk_version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v2, v0, LX/0SHl;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&device_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJI()LX/0NWB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v2, v0, LX/0SW1;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS29S1100000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "livesdk_iap_check_order_receipt"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, LX/1bN7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method
