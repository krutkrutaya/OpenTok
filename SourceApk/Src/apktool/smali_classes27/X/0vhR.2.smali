.class public final LX/0vhR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/Long;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setScrollToMsgId(Ljava/lang/Long;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setBounceAfterInitialScroll(Z)V

    if-eqz p2, :cond_0

    const-string v0, "thread"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLandingTabId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
