.class public final LX/0vea;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    invoke-interface {p1, p0}, LX/0veb;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p0}, LX/0veb;->LJIILJJIL(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, p0}, LX/0veb;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/0veb;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {p1, p0}, LX/0veb;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LX/0veb;->LJI(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v1, ""

    if-nez v10, :cond_1

    move-object v10, v1

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "click_call_log_message"

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
