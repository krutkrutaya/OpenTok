.class public final LX/0uTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTl;->LIZ:LX/0C8m;

    return-void
.end method

.method public static LIZIZ(LX/0C8m;LX/0Eoa;)V
    .locals 15

    move-object v7, p0

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v5

    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0Eoa;->isRecalled()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0Eoa;->getMentionIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v1

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hb2;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :cond_0
    invoke-interface {v5}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v8, "update_msg_visibility"

    const-string v9, "local"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    invoke-virtual {v12}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    const/4 v14, 0x1

    :cond_2
    invoke-interface {v5}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    new-instance v11, LX/0uOs;

    move-object v13, v7

    move-object/from16 p1, v6

    invoke-direct/range {v11 .. v16}, LX/0uOs;-><init>(LX/0Eoa;LX/0C8m;ZLX/05Kr;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v0, v11}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "conversation_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "conversation_index_v1"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v11

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    const/4 v7, 0x1

    if-nez v10, :cond_0

    invoke-interface {v11}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible,no local conversation"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-interface {v11}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0FoF;->LJIILLIIL(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible, index less than localMinIndex, drop it"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-interface {v11}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    cmp-long v0, v14, v1

    const/4 v8, 0x0

    if-lez v0, :cond_2

    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-interface {v11}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible,has loaclMsg"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uTm;

    invoke-direct {v2, v9, v11, v6}, LX/0uTm;-><init>(LX/0Eoa;LX/0CDD;LX/0uTl;)V

    new-instance v1, LX/0uTk;

    invoke-direct {v1, v7, v6, v9}, LX/0uTk;-><init>(ZLX/0uTl;LX/0Eoa;)V

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v8, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_3
    :goto_0
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible,no loaclMsg"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v2, LX/0uVc;

    iget-object v1, v6, LX/0uTl;->LIZ:LX/0C8m;

    new-instance v0, LX/0uTj;

    invoke-direct {v0, v6, v7}, LX/0uTj;-><init>(LX/0uTl;Z)V

    invoke-direct {v2, v1, v0}, LX/0uVc;-><init>(LX/0C8m;LX/0uTj;)V

    invoke-virtual {v2, v3, v4, v10}, LX/0uVc;->LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v6, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible,Exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method
