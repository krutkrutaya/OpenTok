.class public final LX/1CnB;
.super LX/1D9R;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Co5;",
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
.method public constructor <init>(Ljava/util/Set;LX/0MlL;LX/1ClW;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1D9R;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, LX/1CnB;->LLLFZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1CnB;->LLLI:LX/038Z;

    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1CnU;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    return-object v2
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
    .locals 1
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

    iget-object v0, p0, LX/1CnB;->LLLFZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v3, p0, LX/1CnB;->LLLI:LX/038Z;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x341

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Co5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0xa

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/1CnB;->LJJLIIIJLLLLLLLZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/Integer;I)V

    const-string v0, "host.broadcaster.route"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const-string v0, "host.broadcaster.input.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/Integer;I)V

    const-string v0, "host.broadcaster.input.accepted"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;

    return v0
.end method

.method public final LJJLIIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveHotRoomMessage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJJIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)Z
    .locals 9

    instance-of v1, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_0
    const/4 v8, 0x1

    const/16 v7, 0x3e9

    const/16 v6, 0x3ea

    if-nez p1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03FD;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dda;->NOT_OWNER:LX/0dda;

    :goto_1
    sget-object v0, LX/0dda;->OWNER_WITHOUT_CARD_TYPE:LX/0dda;

    if-ne v1, v0, :cond_b

    return p2

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03FD;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0dda;->NOT_OWNER:LX/0dda;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0dda;->OWNER_WITHOUT_CARD_TYPE:LX/0dda;

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v2, :cond_3

    sget-object v1, LX/0dda;->NOT_OWNER:LX/0dda;

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-wide v3, v2, Lwebcast/data/oec_msg/EcomLiveElementActions;->version:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/1CnB;->LJJLIIIJLLLLLLLZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0dda;->OWNER_WITH_CARD_TYPE:LX/0dda;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0dda;->OWNER_WITHOUT_CARD_TYPE:LX/0dda;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0dda;->NOT_OWNER:LX/0dda;

    goto/16 :goto_1

    :cond_7
    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0YFx;->LIZ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0dda;->NOT_OWNER:LX/0dda;

    goto/16 :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0dda;->OWNER_WITH_CARD_TYPE:LX/0dda;

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0dda;->OWNER_WITHOUT_CARD_TYPE:LX/0dda;

    goto/16 :goto_1

    :cond_a
    move-object p1, v0

    goto/16 :goto_0

    :cond_b
    return v8
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    return-object v0
.end method
