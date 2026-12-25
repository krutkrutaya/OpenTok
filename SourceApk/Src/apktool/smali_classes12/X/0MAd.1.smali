.class public final LX/0MAd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MAd;

.field public static final LIZIZ:LX/0MAb;

.field public static final LIZJ:LX/0MAb;

.field public static final LIZLLL:LX/0MAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0MAd;

    invoke-direct {v0}, LX/0MAd;-><init>()V

    sput-object v0, LX/0MAd;->LIZ:LX/0MAd;

    sget-object v1, LX/0MAc;->UNRESOLVED:LX/0MAc;

    new-instance v0, LX/0MAb;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    sput-object v0, LX/0MAd;->LIZIZ:LX/0MAb;

    new-instance v0, LX/0MAb;

    const/4 v3, 0x1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    sput-object v0, LX/0MAd;->LIZJ:LX/0MAb;

    sget-object v1, LX/0MAc;->UNSUPPORTED:LX/0MAc;

    new-instance v0, LX/0MAb;

    move v2, v2

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    sput-object v0, LX/0MAd;->LIZLLL:LX/0MAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAb;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isBotChat()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MAe;->DIRECT:LX/0MAe;

    :goto_0
    if-nez p1, :cond_1

    sget-object v0, LX/0MAd;->LIZJ:LX/0MAb;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0MAe;->GROUP:LX/0MAe;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0MAd;->LIZIZ:LX/0MAb;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0Hqa;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0MAe;->DIRECT:LX/0MAe;

    if-ne v2, v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Hnn;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0MAc;->DIRECT:LX/0MAc;

    new-instance v0, LX/0MAb;

    const/4 v5, 0x0

    move-object v3, v0

    move v6, v2

    move p0, v5

    move p1, v5

    invoke-direct/range {v3 .. v8}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    sget-object v1, LX/0MAc;->DIRECT:LX/0MAc;

    new-instance v0, LX/0MAb;

    const/4 v4, 0x0

    move v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_5
    sget-object v1, LX/0MAc;->DIRECT:LX/0MAc;

    new-instance v0, LX/0MAb;

    const/4 v2, 0x1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_6
    sget-object v0, LX/0MAe;->GROUP:LX/0MAe;

    if-ne v2, v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0MAd;->LIZJ:LX/0MAb;

    return-object v0

    :cond_7
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/0MAc;->PUBLIC_GROUP:LX/0MAc;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomInteractionBlocked()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPreview()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMember()LX/0GIF;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v0, LX/0MAb;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v0

    move v6, v4

    move p0, v4

    invoke-direct/range {v2 .. v7}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_8
    sget-object v3, LX/0MAc;->PRIVATE_GROUP:LX/0MAc;

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/0GIF;->getRole()I

    move-result v1

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/0GIF;->getRole()I

    move-result v1

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_a

    new-instance v0, LX/0MAb;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, v0

    move v5, v4

    move p0, v6

    invoke-direct/range {v2 .. v7}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_a
    new-instance v0, LX/0MAb;

    const/4 v4, 0x1

    move-object v2, v0

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-direct/range {v2 .. v7}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_b
    new-instance v0, LX/0MAb;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, v0

    move v5, v4

    move p0, v6

    invoke-direct/range {v2 .. v7}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_c
    new-instance v0, LX/0MAb;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v0

    move v6, v4

    move p0, v4

    invoke-direct/range {v2 .. v7}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_d
    sget-object v0, LX/0MAd;->LIZLLL:LX/0MAb;

    return-object v0

    :cond_e
    sget-object v0, LX/0MAd;->LIZLLL:LX/0MAb;

    return-object v0

    :cond_f
    sget-object v0, LX/0MAd;->LIZLLL:LX/0MAb;

    return-object v0

    :cond_10
    sget-object v0, LX/0MAd;->LIZLLL:LX/0MAb;

    return-object v0

    :cond_11
    sget-object v0, LX/0MAd;->LIZIZ:LX/0MAb;

    return-object v0
.end method
