.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0vxQ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, LX/0vxQ;

    iget v2, v4, LX/0vxQ;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vxQ;->LLJJL:I

    :goto_0
    iget-object v1, v4, LX/0vxQ;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vxQ;->LLJJL:I

    const-string v6, ""

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_8

    if-ne v0, v2, :cond_10

    iget-object v5, v4, LX/0vxQ;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LJ:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZLLL:Ljava/lang/String;

    sget-object v5, LX/0vvN;->LIZ:LX/0vvN;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZJ:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v6

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZLLL:Ljava/lang/String;

    sget-object v10, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->LIZ:LX/0iSg;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    iput-object v5, v4, LX/0vxQ;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/0vxQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/0vxQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0vxQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0vxQ;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v4, LX/0vxQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0vxQ;->LLJJJJ:Ljava/lang/Object;

    iput v9, v4, LX/0vxQ;->LLJJL:I

    invoke-virtual {v10, v1, v4}, LX/0iSg;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0vxQ;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v4, LX/0vxQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v14, v4, LX/0vxQ;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v4, LX/0vxQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, LX/0vxQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/0vxQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/0vxQ;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationInfoModel;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v5, v4, LX/0vxQ;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0vxQ;->LLJJJJ:Ljava/lang/Object;

    iput v2, v4, LX/0vxQ;->LLJJL:I

    invoke-virtual {v8, v5, v4}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZJ(Lorg/json/JSONObject;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    sget v0, LX/0Fem;->LIZ:I

    if-ne v2, v0, :cond_d

    invoke-static {v3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8, v1}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :goto_4
    sget-object v3, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/SingleConvInfoModel;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-direct {v2, v8, v1, v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/SingleConvInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    move-object v8, v1

    :cond_e
    move-object v4, v1

    goto :goto_4

    :cond_f
    new-instance v4, LX/0vxQ;

    invoke-direct {v4, v8, v3}, LX/0vxQ;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lorg/json/JSONArray;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vxS;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0vxS;

    iget v2, v4, LX/0vxS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vxS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0vxS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vxS;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder$StreakGroupMemberInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder$StreakGroupMemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JIx;->LJJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v2, v4, LX/0vxS;->LLJJIJIIJIL:I

    invoke-interface {v0, v1}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/0vxS;

    invoke-direct {v4, p0, p2}, LX/0vxS;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v8, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ(Lorg/json/JSONObject;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vxR;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0vxR;

    iget v2, v5, LX/0vxR;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vxR;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/0vxR;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0vxR;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v1, v5, LX/0vxR;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v5, LX/0vxR;->LL:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/GroupConvInfoModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JIx;->LJJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v7, v0, v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/GroupConvInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ:Ljava/lang/String;

    iput-object p1, v5, LX/0vxR;->LL:Ljava/lang/Object;

    const-string v1, "conv_members"

    iput-object v1, v5, LX/0vxR;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0vxR;->LLJJJ:I

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/0vxR;

    invoke-direct {v5, p0, p2}, LX/0vxR;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
