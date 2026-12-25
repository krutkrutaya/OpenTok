.class public final LX/15xW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "EffectNotifyManager"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 16

    move-object/from16 v5, p1

    :try_start_0
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    goto :goto_0

    :cond_0
    move-object v2, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const-string v15, "_"

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    :try_start_1
    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v13, 0x7d3

    const/16 v12, 0x7d1

    const/16 v14, 0x7d0

    if-eq v0, v14, :cond_1

    if-eq v0, v12, :cond_1

    if-ne v0, v13, :cond_5

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterType:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "component"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "biz"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v11, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "expand"

    const-string v2, "anim_type"

    const-string v1, "container"

    if-eq v11, v14, :cond_3

    const-string v0, "banner"

    if-eq v11, v12, :cond_2

    if-ne v11, v13, :cond_4

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const-string v0, "middle_touch"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "marquee"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_2
    const-string v2, "live_effect_notify_mock_event"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v10, v0, v1, v7}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_5
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x7d4

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterType:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v1, LX/15wp;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/15wo;

    invoke-direct {v0, v6, v4, v3}, LX/15wo;-><init>(III)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7, v8}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    :cond_6
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v3, :cond_7

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x7d5

    if-ne v1, v0, :cond_7

    sget-object v2, LX/15wp;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/LiveMockLiveCenterEvent;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    return-void
.end method
