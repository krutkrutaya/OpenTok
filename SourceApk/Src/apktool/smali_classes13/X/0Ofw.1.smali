.class public final synthetic LX/0Ofw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ofw;->LL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v5, p0, LX/0Ofw;->LL:Ljava/lang/Runnable;

    check-cast p1, Ltikcast/api/perception/MultiViolationStatusResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const-string v7, "BroadcastService@7e13.requestLiveBanCapability$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0RvM;

    invoke-direct {v4}, LX/0RvM;-><init>()V

    if-eqz p1, :cond_5

    iget-object v0, p1, Ltikcast/api/perception/MultiViolationStatusResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v4, LX/0RvM;->LIZ:Z

    goto :goto_0

    :pswitch_1
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v4, LX/0RvM;->LIZIZ:Z

    goto :goto_0

    :pswitch_2
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v4, LX/0RvM;->LIZJ:Z

    goto :goto_0

    :pswitch_3
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v4, LX/0RvM;->LIZLLL:Z

    goto :goto_0

    :pswitch_4
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v4, LX/0RvM;->LJ:Z

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityGlobalChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_6
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
