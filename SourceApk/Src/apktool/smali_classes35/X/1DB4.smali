.class public final LX/1DB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SrX;


# instance fields
.field public final synthetic LIZ:LX/0SrN;

.field public final synthetic LIZIZ:LX/0J6o;

.field public final synthetic LIZJ:LX/0NRm;

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IconSlotController;LX/0SrN;LX/0J6o;LX/0NRm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iput-object p2, p0, LX/1DB4;->LIZ:LX/0SrN;

    iput-object p3, p0, LX/1DB4;->LIZIZ:LX/0J6o;

    iput-object p4, p0, LX/1DB4;->LIZJ:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/IconSlotController;->getDataContainerLiveShowTimeMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_slot_prepare_to_show"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DB4;->LIZ:LX/0SrN;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0SrN;->LIZLLL:Z

    iput-boolean p1, v0, LX/0SrN;->LIZJ:Z

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableOtherIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1DB4;->LIZIZ:LX/0J6o;

    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1DB4;->LIZ:LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIL()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/1DB4;->LIZ:LX/0SrN;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v4, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1DB4;->LIZJ:LX/0NRm;

    instance-of v0, v3, LX/0Srd;

    if-eqz v0, :cond_0

    new-instance v2, LX/185S;

    iget-object v1, p0, LX/1DB4;->LIZIZ:LX/0J6o;

    invoke-interface {v3}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, LX/185S;-><init>(LX/0J6o;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1DB4;->LIZJ:LX/0NRm;

    check-cast v0, LX/0Srd;

    invoke-interface {v4, v2, v0}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->Ny2(LX/185S;LX/0Srd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1DB4;->LIZLLL:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, p0, LX/1DB4;->LIZ:LX/0SrN;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->mediateSlots(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
