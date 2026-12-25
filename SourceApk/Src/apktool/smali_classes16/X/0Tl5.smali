.class public final LX/0Tl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0Ti9;


# direct methods
.method public constructor <init>(LX/0Ti9;)V
    .locals 0

    iput-object p1, p0, LX/0Tl5;->LL:LX/0Ti9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "mic-seat-emoji-message-channel"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;

    if-eqz v0, :cond_8

    move-object v0, p0

    iget-object v2, v0, LX/0Tl5;->LL:LX/0Ti9;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0Ti9;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0irU;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0isI;

    if-eqz v7, :cond_5

    new-instance v6, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->timestamp:J

    new-instance v5, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    invoke-direct {v5}, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;-><init>()V

    invoke-virtual {v1}, LX/0BEM;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->primaryID:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BEM;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "mic_seat_emoticon"

    :cond_4
    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->messageScene:Ljava/lang/String;

    iput-object v5, v6, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->uniqueID:Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    const-string v8, "live_message_sei"

    new-instance v9, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v13, ""

    move v12, v11

    invoke-interface/range {v7 .. v13}, LX/0isI;->LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z

    :cond_5
    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->reactionId:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->toUserId:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0BDo;->LJIL(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, LX/0TcU;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0Ti9;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zMc;

    if-nez v5, :cond_7

    new-instance v5, LX/0zMc;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->toUserId:Ljava/util/List;

    invoke-static {v3, v0}, LX/0BDo;->LJIL(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_6
    iget-object v11, v2, LX/0Ti9;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0Ti9;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfR;

    move-object v7, v5

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0zMc;-><init>(Ljava/lang/String;JLandroid/view/ViewGroup;LX/0PfR;)V

    invoke-virtual {v2}, LX/0Ti9;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v9, v1, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->showTimeMs:J

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "MultiGuestMicSeatEmojiPlayer"

    const-string v0, "resource id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_a
    iput-wide v7, v5, LX/0zMc;->LJIIIZ:J

    iget-object v0, v5, LX/0zMc;->LJIIIIZZ:LX/040a;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-virtual {v5, v3}, LX/0zMc;->LIZLLL(Z)V

    iget-object v2, v5, LX/0zMc;->LJII:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0zMZ;

    invoke-direct/range {v4 .. v11}, LX/0zMZ;-><init>(LX/0zMc;Ljava/util/List;JJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0zMc;->LJIIIIZZ:LX/040a;

    return-void
.end method
