.class public final LX/0LuQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;LX/0Luu;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILJJIL()V

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object v5, p3

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lwr;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    iget-object v1, v0, LX/0Hs8;->camera_status:LX/0HsB;

    :cond_2
    sget-object v0, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/0cyH;

    move-object v7, p5

    move-object v6, p4

    move-object v4, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0cyH;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;LX/0Luu;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;->setOnPasteListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, LX/0cyI;

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    invoke-direct/range {p0 .. p5}, LX/0cyI;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;LX/0Luu;)V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;->setOnCommitContentListener(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    return-void
.end method
