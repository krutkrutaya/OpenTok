.class public final LX/0MyW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FgD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FgD<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/09tD;


# direct methods
.method public constructor <init>(LX/0Fnl;IZLX/09tD;)V
    .locals 0

    iput-object p1, p0, LX/0MyW;->LL:LX/0FgD;

    iput p2, p0, LX/0MyW;->LLJJIJI:I

    iput-boolean p3, p0, LX/0MyW;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0MyW;->LLJJIJIL:LX/09tD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget v0, LX/0FsN;->LIZLLL:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0FsN;->LIZLLL:I

    sget v0, LX/0FmQ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0FmQ;->LIZIZ:I

    sget-object v0, LX/0Mye;->LIZ:LX/0Mye;

    iget-object v5, p0, LX/0MyW;->LL:LX/0FgD;

    iget v7, p0, LX/0MyW;->LLJJIJI:I

    iget-boolean v8, p0, LX/0MyW;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0MyW;->LLJJIJIL:LX/09tD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, LX/0Fnl;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getLastMessageMsgType()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :goto_0
    invoke-static {v5}, LX/0Mye;->LJ(LX/0FgD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0Mye;->LJFF(LX/0FgD;)Ljava/util/Map;

    move-result-object v2

    move-object v6, v5

    check-cast v6, LX/0Fnl;

    invoke-virtual {v6}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "1"

    const-string v10, "0"

    if-eqz v12, :cond_5

    move-object v1, v9

    :goto_1
    const-string v0, "is_new_chat"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v6}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0KCe;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/util/Map;)V

    const-string v0, "chat_type"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_recommended_chat"

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    move-object v1, v9

    :goto_2
    const-string v0, "is_snapshot"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hnn;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v11, :cond_0

    move-object v10, v9

    :cond_0
    const-string v0, "help_requested"

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hnn;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MqI;

    move-result-object v8

    iget-boolean v0, v8, LX/0MqI;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "chatbot_state"

    iget-object v0, v8, LX/0MqI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chatbot_exist"

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, LX/0Fnl;->getShowStarIcon()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6}, LX/0Fnl;->getChatLabels()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "chat_label"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v8, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v8}, LX/04wY;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Fnl;->getPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Myl;->LIZ:LX/0Myl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Myl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "cell_order"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v10

    goto/16 :goto_2

    :cond_5
    move-object v1, v10

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    move-object v0, v5

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkK;->LJFF(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    const-string/jumbo v0, "topk_friend_index"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Myd;->LIZ(LX/0HbQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "hint_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, LX/0Fnl;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0HqY;->LIZJ:LX/0MzS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0MzS;->getEventValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "online_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getLastMsg()LX/0Eoa;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_show_msg_create_at_gap_min"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_show_msg_send_by_self"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v0, "inbox_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Mym;->LIZIZ(LX/0Fnl;)LX/0HbS;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HbS;->LJ:LX/0wCi;

    invoke-static {v2, v0}, LX/0Mya;->LIZ(Ljava/util/Map;LX/0wCi;)V

    :cond_c
    const-string v0, "chat_show"

    invoke-interface {v4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v5, LX/0FkS;

    invoke-static {v5, v3, v4}, LX/0Mye;->LJI(LX/0FkS;Ljava/lang/String;LX/09tD;)V

    :cond_d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMInboxVOListAnalytics@cf12.tryGetPrivateChatShowTrackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MyW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
