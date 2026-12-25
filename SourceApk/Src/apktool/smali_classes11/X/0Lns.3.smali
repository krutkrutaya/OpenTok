.class public final LX/0Lns;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMInboxVOListAnalytics$trackChatListCellClick$1"
    f = "IMInboxVOListAnalytics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FgD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FgD<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Foe;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FgD;LX/0Foe;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/0Foe;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Lns;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lns;->LL:LX/0FgD;

    iput-object p2, p0, LX/0Lns;->LLJJIJI:LX/0Foe;

    iput-object p3, p0, LX/0Lns;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Lns;

    iget-object v2, p0, LX/0Lns;->LL:LX/0FgD;

    iget-object v1, p0, LX/0Lns;->LLJJIJI:LX/0Foe;

    iget-object v0, p0, LX/0Lns;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Lns;-><init>(LX/0FgD;LX/0Foe;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Lns;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "IMInboxVOListAnalytics@cf12.trackChatListCellClick$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    sget-object v4, LX/0Mye;->LIZ:LX/0Mye;

    iget-object v2, p0, LX/0Lns;->LL:LX/0FgD;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0Mye;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, LX/03KK;->element:I

    invoke-interface {v2}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0Fnl;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/0Fnl;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v12

    :goto_2
    iget-object v1, p0, LX/0Lns;->LLJJIJI:LX/0Foe;

    instance-of v0, v1, LX/0Foh;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Foe;->getNum()I

    move-result v11

    :goto_3
    iget-object v1, p0, LX/0Lns;->LLJJIJI:LX/0Foe;

    instance-of v0, v1, LX/0Foh;

    if-eqz v0, :cond_12

    const-string v7, "num"

    :goto_4
    iget-object v3, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v3, LX/0Hd6;

    if-eqz v0, :cond_f

    const-string v4, "request"

    :goto_5
    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0Fnl;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Fnl;

    :goto_6
    const/16 v3, 0xf

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Fnz;->getLastMessageMsgType()I

    move-result v0

    if-ne v0, v3, :cond_c

    :goto_7
    const/4 v10, 0x1

    :goto_8
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Lns;->LL:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    :goto_9
    const/16 v0, 0xe

    new-array v3, v0, [Lkotlin/Pair;

    const-string v8, "is_online"

    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0FkS;

    if-eqz v0, :cond_a

    check-cast v1, LX/0FkS;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0FkS;->getActivityStatusViewData()LX/0HoK;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    const-string/jumbo v8, "unread_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    const-string v8, "conversation_id"

    iget-object v0, p0, LX/0Lns;->LL:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string/jumbo v0, "unread_state"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v7, "display_active_status"

    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0FkS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FkS;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0FkS;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0HqY;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    :goto_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v6, "is_mute"

    iget-object v0, p0, LX/0Lns;->LL:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->isMute()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "1"

    :goto_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v6, "is_filtered"

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "1"

    :goto_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v6, "is_sticky_top"

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "1"

    :goto_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v2, "click_times"

    iget v0, v5, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v2, "click_from"

    iget-object v0, p0, LX/0Lns;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v0, "chat_type"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v2, "follow_status"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v2, "is_new_chat"

    if-eqz v10, :cond_4

    const-string v0, "1"

    :goto_10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v2, "dm_msg_status"

    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0FkS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FkS;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0FkS;->getReadStatus()LX/0FnV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "null"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "im_inbox_session_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMInboxVOListAnalytics@cf12.trackChatListCellClick$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v0, "0"

    goto :goto_10

    :cond_5
    const-string v0, "0"

    goto/16 :goto_f

    :cond_6
    const-string v0, "0"

    goto/16 :goto_e

    :cond_7
    const-string v0, "0"

    goto/16 :goto_d

    :cond_8
    const-string v0, "0"

    goto/16 :goto_c

    :cond_9
    const-string v1, "0"

    goto/16 :goto_b

    :cond_a
    move-object v0, v6

    goto/16 :goto_a

    :cond_b
    move-object v9, v6

    goto/16 :goto_9

    :cond_c
    iget-object v1, p0, LX/0Lns;->LL:LX/0FgD;

    instance-of v0, v1, LX/0Fnq;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Fnq;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Fo1;->getLastMessageMsgType()I

    move-result v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_7

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v1, v6

    goto/16 :goto_6

    :cond_f
    instance-of v0, v3, LX/0Fnl;

    if-eqz v0, :cond_10

    const-string v4, "single"

    goto/16 :goto_5

    :cond_10
    instance-of v0, v3, LX/0Fnq;

    if-eqz v0, :cond_11

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    check-cast v3, LX/0Fnq;

    invoke-virtual {v3}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v4, "unknown"

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, LX/0Fof;

    if-eqz v0, :cond_13

    const-string v7, "dot"

    goto/16 :goto_4

    :cond_13
    const-string v7, "empty"

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v12, -0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
