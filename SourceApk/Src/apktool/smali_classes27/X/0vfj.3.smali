.class public final LX/0vfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vfj;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vfj;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;)V
    .locals 15

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    :goto_0
    sget-object v3, LX/0vfj;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIu;

    invoke-interface {v0, v6}, LX/0JIu;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const-string v1, "add_group_member_start"

    move-object/from16 v8, p2

    move-object v5, p0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0vlr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    new-instance v1, LX/0vm5;

    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0vm5;-><init>(LX/0vkr;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0vlr;->LJIIL(LX/0vm5;)V

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0JIu;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    invoke-static {v12}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11427c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    move-object v6, v12

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIu;

    invoke-interface {v0, v6}, LX/0JIu;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0vlr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    new-instance v1, LX/0vm5;

    const/16 v0, -0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0vm5;-><init>(LX/0vkr;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0vlr;->LJIIL(LX/0vm5;)V

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112caa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v3, p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    move-object/from16 v9, p3

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "click_add_member"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v2}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_a

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    instance-of v0, v11, LX/02LM;

    if-eqz v0, :cond_9

    check-cast v11, LX/02LM;

    if-eqz v11, :cond_9

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, LX/0bf4;

    invoke-direct/range {v4 .. v12}, LX/0bf4;-><init>(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v0, v2}, LX/0Jjw;->LJFF(Ljava/lang/String;)Z

    move-result v4

    sget-object v3, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v1, "group_chat_operation_audit_request"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIu;

    invoke-interface {v0, v6}, LX/0JIu;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_b

    move p0, v1

    :cond_b
    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    const v0, 0x7f11427b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_2
    new-instance v11, LX/0vll;

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v19}, LX/0vll;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0vnv;)V

    invoke-static {v5, v11}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void

    :cond_c
    const-string p3, ""

    goto :goto_2
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;Ljava/util/List;)V
    .locals 14

    move-object/from16 v13, p6

    move-object v1, p1

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v12

    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    const/4 v5, 0x0

    if-gez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    sget-object v4, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v4, v10}, LX/0Jjw;->LJFF(Ljava/lang/String;)Z

    move-result v3

    sget-object v2, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v1, "group_chat_operation_audit_request"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v0, v5}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v13, :cond_1

    sget-object v0, LX/0ZZj;->LIZ:LX/0ZZj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0ZZj;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    :cond_1
    new-instance v6, LX/0vlm;

    invoke-virtual {v4, v10}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    :cond_2
    sget-object v0, LX/0vcY;->Companion:LX/0vfO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0vfO;->LIZ(I)LX/0vcY;

    move-result-object v0

    sget-object v1, LX/0vcZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string p1, ""

    move-object v7, p0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance p0, LX/0vnJ;

    const v0, 0x7f112a99

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0vnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    const v0, 0x7f11427b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object/from16 p2, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v16}, LX/0vlm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;Ljava/lang/String;LX/0vnv;)V

    invoke-static {v7, v6}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void

    :cond_4
    new-instance p0, LX/0vnJ;

    const v0, 0x7f113e7c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f113e7b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0vnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p0, LX/0vnJ;

    const v0, 0x7f112a9b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f112a9c    # 1.929593E38f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0vnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance p0, LX/0vnJ;

    const v0, 0x7f112a9d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f112a9e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0vnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
