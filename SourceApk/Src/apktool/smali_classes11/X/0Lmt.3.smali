.class public final LX/0Lmt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;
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

.method public static LIZ(LX/0Lmt;LX/0LPd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;
    .locals 11

    new-instance v3, LX/0u0f;

    invoke-direct {v3}, LX/0u0f;-><init>()V

    sget-object v1, LX/0Lmu;->INSTANCE:LX/0Lmu;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p3

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLJ:Ljava/util/Set;

    move-object v4, p1

    iget-object v0, v4, LX/0LPd;->LIZIZ:LX/0LPg;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFriendChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isEnterpriseChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isAuthorSupporterChat()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0u0f;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bqm;

    if-eqz v7, :cond_1

    iget-object v5, v4, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    new-instance v6, LX/0ntY;

    invoke-direct {v6, v5, v1}, LX/0ntY;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    move-object v8, p2

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;-><init>(LX/0LPd;Landroidx/fragment/app/Fragment;LX/0ntY;LX/0Bqm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03MC;)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method
