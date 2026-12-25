.class public final LX/0vkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uMQ;


# instance fields
.field public final synthetic LIZ:LX/0vpD;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0vmA;

.field public final synthetic LIZLLL:LX/0vkx;

.field public final synthetic LJ:LX/0uMQ;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vpD;Ljava/util/List;LX/0vmA;LX/0vkx;LX/0uMQ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vpD;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0vmA;",
            "LX/0vkx;",
            "LX/0uMQ;",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkn;->LIZ:LX/0vpD;

    iput-object p2, p0, LX/0vkn;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0vkn;->LIZJ:LX/0vmA;

    iput-object p4, p0, LX/0vkn;->LIZLLL:LX/0vkx;

    iput-object p5, p0, LX/0vkn;->LJ:LX/0uMQ;

    iput-object p6, p0, LX/0vkn;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 11

    iget-object v0, p0, LX/0vkn;->LJFF:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0vm8;->LIZ:LX/0vmA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vmA;->LJII:J

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    iget-object v10, p0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v2, p0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v9, p0, LX/0vkn;->LIZJ:LX/0vmA;

    iget-object v0, v10, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-static {v0}, LX/0vko;->LIZIZ(LX/0GLg;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->mapToChatTypeForET()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->mapToType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "list"

    iget-object v0, v10, LX/0vpD;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "chat_type"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0vkx;->LIZJ:Ljava/util/Map;

    const/4 v6, 0x0

    const-string v1, "version"

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "group_type"

    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v2, LX/0vkx;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, v2, LX/0vkx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0vkx;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "extra_mob_map"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0vpD;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "member_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_group_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "create_chat"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_chat_create_result"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "imsdk_group_chat_create"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0Fz6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, LX/0M7P;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_group_fake_write_success_inline_msg_uuid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M7P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    invoke-interface {v4, v3, v2, v6, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_3
    iget-object v0, p0, LX/0vkn;->LJ:LX/0uMQ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0uMQ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0vkn;->LJ:LX/0uMQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0uMQ;->LIZJ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJ(Ljava/lang/Object;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;)V
    .locals 25

    sget-object v0, LX/0ZwF;->LIZ:Ljava/util/Set;

    move-object/from16 v10, p1

    if-eqz v10, :cond_0

    sget-object v1, LX/0ZwF;->LIZ:Ljava/util/Set;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v22, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0KUm;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create group chat result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    :goto_1
    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;->getStatusCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    if-eqz v10, :cond_f

    iget-object v2, v0, LX/0vkn;->LJ:LX/0uMQ;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10, v8}, LX/0uMQ;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "conversation_id"

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v4, "a:group_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    const-string v4, "group_type"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, LX/0Ft8;

    invoke-direct {v6, v9}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v5, LX/0Ff1;

    const-string v4, "group_chat_created_event"

    invoke-direct {v5, v2, v3, v6, v4}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v5}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :goto_3
    iget-object v2, v0, LX/0vkn;->LJFF:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v2}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, LX/0Fz6;->LL:LX/0Fz6;

    iget-object v2, v0, LX/0vkn;->LJFF:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v3, v2}, LX/0Fz6;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v2, v2, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v2}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v2, v2, LX/0vpD;->LIZIZ:LX/0GLg;

    sget-object v5, LX/0GLg;->FAN_GROUP:LX/0GLg;

    const-string v13, "fan_group"

    const-string v4, "group"

    if-ne v2, v5, :cond_d

    move-object v3, v13

    :goto_4
    invoke-static {v8}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-static {v6, v2, v3, v9}, LX/0vm7;->LJIIJJI(LX/0uoI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v2, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v2, v2, LX/0vpD;->LIZIZ:LX/0GLg;

    if-eq v2, v5, :cond_5

    move-object v13, v4

    :cond_5
    invoke-virtual {v2}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0vkn;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v20

    :goto_6
    iget-wide v2, v6, LX/0uoI;->LIZIZ:J

    iget-wide v4, v6, LX/0uoI;->LIZ:J

    sub-long v16, v2, v4

    iget-wide v4, v6, LX/0uoI;->LIZJ:J

    sub-long/2addr v4, v2

    sget-object v21, LX/0vkr;->SUCCESS:LX/0vkr;

    new-instance v11, LX/0vm9;

    const/16 v24, 0x300

    move-wide/from16 v18, v4

    move-object/from16 v23, v22

    invoke-direct/range {v11 .. v24}, LX/0vm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0vkn;->LIZJ:LX/0vmA;

    invoke-static {v11, v2, v7}, LX/0vm7;->LJIIL(LX/0vm9;LX/0vmA;Z)V

    const-class v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;->getStatusCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_7
    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v1}, LX/0GLg;->mapToType()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v12, v1, LX/0vpD;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v1}, LX/0GLg;->mapToChatTypeForET()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v2, v1, LX/0vkx;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string v1, "version"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v2, v1, LX/0vkx;->LIZJ:Ljava/util/Map;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v22

    :cond_6
    invoke-static/range {v22 .. v22}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v15, v0, LX/0vkx;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vkx;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-interface/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V

    :cond_7
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v10}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0FtA;->CREATE_GROUP_SUCCESS:LX/0FtA;

    invoke-static {v0}, LX/0vo2;->LIZIZ(LX/0FtA;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v14, v22

    goto :goto_8

    :cond_a
    const/4 v9, -0x1

    goto :goto_7

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_c
    move-object/from16 v12, v22

    goto/16 :goto_5

    :cond_d
    move-object v3, v4

    goto/16 :goto_4

    :cond_e
    move-object/from16 v5, v22

    goto/16 :goto_2

    :cond_f
    iget-object v2, v0, LX/0vkn;->LJ:LX/0uMQ;

    if-eqz v2, :cond_10

    invoke-interface {v2, v8}, LX/0uMQ;->LIZIZ(LX/0KUm;)V

    :cond_10
    if-eqz v10, :cond_4

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v22

    goto/16 :goto_1

    :cond_12
    move-object/from16 v2, v22

    goto/16 :goto_0
.end method

.method public final LJI(LX/0KUm;LX/0uoI;)V
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0KUm;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create group chat result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v1}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    sget-object v4, LX/0GLg;->FAN_GROUP:LX/0GLg;

    const-string v16, "fan_group"

    const-string v3, "group"

    if-ne v1, v4, :cond_9

    move-object/from16 v2, v16

    :goto_1
    invoke-static {v7}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-static {v5, v1, v2, v6}, LX/0vm7;->LJIIJJI(LX/0uoI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0vm9;

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    if-eq v1, v4, :cond_0

    move-object/from16 v16, v3

    :cond_0
    invoke-virtual {v1}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0vkn;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    if-eqz v5, :cond_8

    iget-wide v3, v5, LX/0uoI;->LIZIZ:J

    iget-wide v1, v5, LX/0uoI;->LIZ:J

    sub-long/2addr v3, v1

    iget-wide v1, v5, LX/0uoI;->LIZJ:J

    iget-wide v5, v5, LX/0uoI;->LIZIZ:J

    sub-long/2addr v1, v5

    :goto_2
    invoke-static {v7}, LX/1NBH;->LJ(LX/0KUm;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v24, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    :goto_3
    invoke-static {v7}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2

    :cond_1
    const-string v26, ""

    :cond_2
    const/16 v27, 0x40

    move-object v15, v15

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move/from16 v23, v8

    invoke-direct/range {v14 .. v27}, LX/0vm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0vkn;->LIZJ:LX/0vmA;

    invoke-static {v14, v1, v8}, LX/0vm7;->LJIIL(LX/0vm9;LX/0vmA;Z)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v9, :cond_4

    invoke-static {v7}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v10

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v1}, LX/0GLg;->mapToType()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v13, v1, LX/0vpD;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-virtual {v1}, LX/0GLg;->mapToChatTypeForET()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v2, v1, LX/0vkx;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v1, "version"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_3
    iget-object v1, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v4, v1, LX/0vkx;->LIZJ:Ljava/util/Map;

    iget-object v1, v0, LX/0vkn;->LIZ:LX/0vpD;

    iget-object v1, v1, LX/0vpD;->LIZIZ:LX/0GLg;

    invoke-static {v1}, LX/0vko;->LIZIZ(LX/0GLg;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0vkn;->LIZLLL:LX/0vkx;

    iget-object v3, v1, LX/0vkx;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0vkx;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v21

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v20, v8

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V

    :cond_4
    iget-object v1, v0, LX/0vkn;->LJ:LX/0uMQ;

    if-eqz v1, :cond_5

    invoke-interface {v1, v7}, LX/0uMQ;->LIZIZ(LX/0KUm;)V

    :cond_5
    iget-object v1, v0, LX/0vkn;->LJFF:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0CPX;->LIZ:LX/0Fz7;

    invoke-static {v1}, LX/0Fz7;->LIZ(LX/0Fz7;)LX/0CPX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v7}, LX/0CPX;->LJJJJJL(LX/0KUm;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iget-object v0, v0, LX/0vkn;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {v1}, LX/0Fz6;->LJI(Ljava/lang/String;)V

    invoke-static {v1}, LX/0FzT;->LJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v24, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    goto/16 :goto_3

    :cond_8
    const-wide/16 v3, -0x1

    const-wide/16 v1, -0x1

    goto/16 :goto_2

    :cond_9
    move-object v2, v3

    goto/16 :goto_1

    :cond_a
    move-object v2, v15

    goto/16 :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
