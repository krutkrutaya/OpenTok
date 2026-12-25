.class public final LX/1MD9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Landroid/content/Context;LX/1MD5;)V
    .locals 6

    sget-object v0, LX/0Lo4;->LIZ:LX/0Lo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lo4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_7

    iget-object v5, p2, LX/1MD5;->LJJI:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_6

    move-object v0, v4

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setContentContext(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/1MD5;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "previous_page"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1MD5;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "previous_page_scene"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1MDD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1MDC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_4

    iput-object v2, p2, LX/1MD5;->LJJI:Ljava/lang/String;

    iput-object v2, p2, LX/1MD5;->LJJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, p2, LX/1MD5;->LJJIFFI:Ljava/lang/String;

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Lo4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;->videoEnabled:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;->LIZ:LX/1MDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;

    move-result-object v1

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/1MD5;->LJJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v5, v2

    goto :goto_0
.end method
