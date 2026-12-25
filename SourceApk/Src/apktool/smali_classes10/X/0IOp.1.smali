.class public final LX/0IOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 7

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/0ITG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "a:bot_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, LX/0JGH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return v6

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v6

    :cond_5
    invoke-static {v5}, LX/0JV6;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0JV6;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    return v1

    :cond_8
    return v6
.end method

.method public static LIZIZ(LX/0Eoa;LX/0dXN;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->enableList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0IOp;->LJ(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0dXN;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    if-eqz p1, :cond_8

    :cond_4
    invoke-static {p0, v1, p1}, LX/0JV6;->LJ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0dXN;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0JV6;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v2

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(LX/0IOo;)Z
    .locals 7

    iget-object v1, p0, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v0, LX/0Jrk;->PROPERTY:LX/0Jrk;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, LX/0IOo;->LJFF:LX/0uhz;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v6

    :cond_2
    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:s_last_read_message_reaction_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/LastReadMessageReactionTimestamp;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/LastReadMessageReactionTimestamp;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/LastReadMessageReactionTimestamp;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/LastReadMessageReactionTimestamp;->lastReadTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, LX/0IOo;->LJFF:LX/0uhz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0Idm;->createTimeMicros:J

    :goto_2
    invoke-static {v5}, LX/0JV6;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v3, -0x1

    goto :goto_1
.end method

.method public static LIZLLL(LX/0IOo;)Z
    .locals 3

    iget-object v0, p0, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v1, LX/0eGu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0IOp;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, LX/0IOo;->LIZJ:LX/0Eoa;

    iget-object v0, p0, LX/0IOo;->LJI:LX/0dXN;

    invoke-static {v1, v0}, LX/0IOp;->LIZIZ(LX/0Eoa;LX/0dXN;)Z

    move-result v1

    return v1
.end method

.method public static LJ(LX/0Eoa;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_1

    sget-object v0, LX/0JGH;->LIZ:Ljava/util/Set;

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "streak_interaction_unlock"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    invoke-static {p0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJ()LX/1UhK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UhK;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getReadStatus()I

    move-result v0

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, v2}, LX/0CPF;->LJJLIIIJLLLLLLLZ(LX/0Eoa;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public static LJFF(LX/0Eoa;LX/0Huo;)LX/0IOo;
    .locals 9

    new-instance v1, LX/0IOo;

    sget-object v2, LX/0Jrk;->MESSAGE:LX/0Jrk;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MfB;->LIZ(Ljava/lang/String;)LX/0dXN;

    move-result-object v8

    const/16 p0, 0x68

    move-object v3, p1

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0IOo;-><init>(LX/0Jrk;LX/0Huo;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0uhz;LX/0dXN;I)V

    return-object v1
.end method
