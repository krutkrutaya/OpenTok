.class public final LX/0vhO;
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
.method public constructor <init>(LX/0Fnq;IZLX/09tD;)V
    .locals 0

    iput-object p1, p0, LX/0vhO;->LL:LX/0FgD;

    iput p2, p0, LX/0vhO;->LLJJIJI:I

    iput-boolean p3, p0, LX/0vhO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0vhO;->LLJJIJIL:LX/09tD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget v0, LX/0FsN;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0FsN;->LJ:I

    sget v0, LX/0FmQ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0FmQ;->LIZJ:I

    sget-object v0, LX/0Mye;->LIZ:LX/0Mye;

    iget-object v4, p0, LX/0vhO;->LL:LX/0FgD;

    iget v6, p0, LX/0vhO;->LLJJIJI:I

    iget-boolean v9, p0, LX/0vhO;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0vhO;->LLJJIJIL:LX/09tD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0Fnq;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0Mye;->LJFF(LX/0FgD;)Ljava/util/Map;

    move-result-object v2

    move-object v5, v4

    check-cast v5, LX/0Fnq;

    invoke-virtual {v5}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->isOwner()Z

    move-result v0

    const-string v8, "1"

    const-string v7, "0"

    if-eqz v0, :cond_a

    move-object v1, v8

    :goto_0
    const-string v0, "is_master"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_recommended_chat"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_0

    move-object v8, v7

    :cond_0
    const-string v0, "is_snapshot"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v5}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0KCe;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0Fnq;->getShowStarIcon()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "chat_label"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v7, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v7}, LX/04wY;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Fnq;->getPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Myl;->LIZ:LX/0Myl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Myl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "cell_order"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Myd;->LIZ(LX/0HbQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "hint_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getHasUnreadMention()Z

    move-result v0

    const-string v1, "mention_status"

    if-eqz v0, :cond_9

    const-string v0, "mention"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, LX/0Fnq;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HqY;->LIZJ:LX/0MzS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MzS;->getEventValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "online_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getLastMsgForPreview()LX/0Eoa;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_show_msg_create_at_gap_min"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_show_msg_send_by_self"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "inbox_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Mym;->LIZ(LX/0Fnq;)LX/0HbS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HbS;->LJ:LX/0wCi;

    invoke-static {v2, v0}, LX/0Mya;->LIZ(Ljava/util/Map;LX/0wCi;)V

    :cond_7
    const-string v0, "chat_show"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    move-object v1, v4

    check-cast v1, LX/0FkS;

    invoke-static {v4}, LX/0Mye;->LJ(LX/0FgD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Mye;->LJI(LX/0FkS;Ljava/lang/String;LX/09tD;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "no_mention"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMInboxVOListAnalytics@cf12.tryGetGroupChatShowTrackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0vhO;->LIZ()V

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
