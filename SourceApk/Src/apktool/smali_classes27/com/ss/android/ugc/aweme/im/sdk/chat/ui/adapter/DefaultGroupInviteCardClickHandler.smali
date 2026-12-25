.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void
.end method


# virtual methods
.method public final gu2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V
    .locals 29

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    const/4 v14, 0x0

    const-string v21, ""

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->setConversationId(Ljava/lang/String;)V

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->setConversationShortId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->setAvatarUrl(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->setGroupSize(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v2}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    :goto_0
    instance-of v0, v15, LX/02LM;

    if-eqz v0, :cond_b

    check-cast v15, LX/02LM;

    if-eqz v15, :cond_b

    sget-object v13, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EvK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0utN;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getInviteId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/0Eoa;->getSender()J

    move-result-wide v17

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroupType()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "a:et_group_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v22

    new-instance v23, LX/0vIn;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "invite_event"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "send_group_inv"

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "invite_enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "invite_enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "join_member_label"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getEventExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v9, "join_member_type"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v28}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    invoke-interface/range {v14 .. v23}, LX/0utN;->LJI(LX/02LM;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V

    invoke-virtual {v13}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DRE;->LJJIII()LX/0EwU;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v12, v0}, LX/0EwU;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;LX/09tD;)V

    :cond_4
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0vIj;

    invoke-direct {v1, v11, v4, v8}, LX/0vIj;-><init>(LX/0Eoa;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    move-object v0, v8

    goto :goto_5

    :cond_6
    move-object v1, v8

    goto :goto_4

    :cond_7
    move-object v2, v8

    goto :goto_3

    :cond_8
    move-object v3, v8

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto/16 :goto_1

    :cond_a
    move-object v15, v8

    goto/16 :goto_0

    :cond_b
    return-void
.end method
