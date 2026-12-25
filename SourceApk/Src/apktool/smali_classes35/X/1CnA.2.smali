.class public final LX/1CnA;
.super LX/1D9R;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/037D;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/jvm/internal/AFwS265S0000000_33_I1;LX/1ClX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1D9R;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, LX/1CnA;->LLLFZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1CnA;->LLLI:LX/038Z;

    return-void
.end method


# virtual methods
.method public final LJJJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1CoQ;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(LX/1Co5;)LX/0NRm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Co5;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1CnA;->LLLFZ:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ff

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Co5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Co5;I)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    return-object v0
.end method

.method public final LJJJJLL(LX/1Co5;LX/037D;)LX/0NRm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Co5;",
            "LX/037D;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1CnA;->LLLI:LX/038Z;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x300

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Co5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Co5;I)V

    iget-object v0, p1, LX/1Co5;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2, v1, v0, p2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Integer;I)V

    const-string v0, "host.watcher.route"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_0
    const-string v5, "host.watcher.input.rejected"

    const/4 v3, 0x1

    if-nez v6, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v5, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_0
    move-object v6, v4

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v6}, LX/1CnU;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZI)V

    invoke-static {v5, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_3
    const/4 v2, 0x0

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;I)V

    const-string v0, "host.watcher.input.accepted"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4
.end method

.method public final LJJLIIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveHotRoomMessage;

    return v0
.end method

.method public final LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0P66;->LIZ:LX/0P66;

    invoke-virtual {v0, p1}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CjL;->LIZIZ:LX/1Csf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Csf;->LIZ:Z

    :goto_0
    if-nez v0, :cond_1

    return v5

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ttec_live_entry_pin_recovery_enabled"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/1CkN;->LIZ(Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_3
    return v5
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    return-object v0
.end method
