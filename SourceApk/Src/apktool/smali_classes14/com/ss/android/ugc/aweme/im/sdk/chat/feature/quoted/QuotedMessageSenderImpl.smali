.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/QuotedMessageSenderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IQuotedMessageSender;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0KAD;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, LX/0wEl;->LJFF(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v2, "previous_page"

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const-string v2, "previous_page_scene"

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_from"

    const-string v0, "dm_context_pop_up"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0KAD;LX/0XsL;)Z
    .locals 20

    move-object/from16 v6, p2

    iget v3, v6, LX/0XsL;->LIZ:I

    const/16 v1, 0x719

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-ne v3, v1, :cond_0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v2, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    iget v1, v6, LX/0XsL;->LIZ:I

    invoke-static {v1, v2}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v14

    instance-of v1, v14, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v1, :cond_4

    check-cast v14, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v14, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v13, "share_repost"

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/QuotedMessageSenderImpl;->LIZIZ(LX/0KAD;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v19, 0x38

    move-object v12, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-interface/range {v1 .. v11}, LX/0B1g;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;ZLX/1J0j;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x711

    if-ne v3, v1, :cond_1

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_4

    :try_start_1
    iget-object v2, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    iget v1, v6, LX/0XsL;->LIZ:I

    invoke-static {v1, v2}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v14

    instance-of v1, v14, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_4

    check-cast v14, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v14, :cond_4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v1, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getContentByMsgType(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v2, v0, v2, v2}, LX/0wEl;->LJFF(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v6, LX/0XsL;->LJ:Ljava/util/Map;

    const-string v2, "from_comment_message_type"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "message_from"

    const-string v1, "dm_context_pop_up"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v15

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v1, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, LX/0nQV;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v7

    new-instance v8, LX/0uT4;

    invoke-static {v4, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0ubI;

    const/4 v9, 0x0

    const/16 v18, 0x3dd8

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v5 .. v18}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v2, LX/0uaq;->LIZ:LX/0uaq;

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v3, v5, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v1}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v4}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v1, v15}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v1, v11}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v1}, LX/0vMy;->LIZ()V

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v13, "share_video"

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/QuotedMessageSenderImpl;->LIZIZ(LX/0KAD;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v19, 0x38

    move-object v12, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-interface/range {v1 .. v11}, LX/0B1g;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;ZLX/1J0j;Ljava/util/List;)V

    :goto_1
    const/4 v5, 0x1

    :catch_0
    :cond_4
    return v5
.end method
