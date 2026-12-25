.class public final Lcom/bytedance/im/core/conversation/core/model/Conversation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public badgeCount:I

.field public badgeVersion:J

.field public bizExt:Lokio/ByteString;

.field public bots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uSH;",
            ">;"
        }
    .end annotation
.end field

.field public contentReadIndex:J

.field public conversationId:Ljava/lang/String;

.field public conversationRankVersion:J

.field public conversationShortId:J

.field public conversationType:I

.field public coreInfo:LX/0GIQ;

.field public draftContent:Ljava/lang/String;

.field public draftTime:J

.field public fakeUnreadCount:I

.field public hasMore:Z

.field public inboxType:I

.field public isInBox:Z

.field public isMember:Z

.field public isPreview:Z

.field public isRisky:Z

.field public isStranger:Z

.field public lastMessageIndex:J

.field public lastMessageOrderIndex:J

.field public lastShowMessage:LX/0Eoa;

.field public lastShowMessageUuid:Ljava/lang/String;

.field public lastShowThreadMessage:LX/0Eoa;

.field public localExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public localExtString:Ljava/lang/String;

.field public member:LX/0GIF;

.field public memberCount:I

.field public memberIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public memberString:Ljava/lang/String;

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field

.field public minIndex:J

.field public nativeBadgeCounts:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .annotation runtime LX/03EW;
        value = "threadBadgeCounts"
    .end annotation
.end field

.field public volatile transient parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public volatile pinReadIndex:J

.field public readBadgeCount:I

.field public readIndex:J

.field public relation:LX/0K7K;

.field public settingInfo:LX/0GIT;

.field public singleChatMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field

.field public sortOrder:J

.field public status:I

.field public threadReadIndex:Ljava/lang/Long;

.field public unreadCount:J

.field public unreadSelfMentionedMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public unreadThreadCount:I

.field public unreadThreadMentionCount:I

.field public updatedTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore:Z

    return-void
.end method

.method private convertToSynchronizedMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static copyMember(LX/0GIF;)LX/0GIF;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {p0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    invoke-virtual {p0}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationType(I)V

    invoke-virtual {p0}, LX/0GIF;->getRole()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setRole(I)V

    invoke-virtual {p0}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSortOrder(J)V

    invoke-virtual {p0}, LX/0GIF;->getSilent()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    invoke-virtual {p0}, LX/0GIF;->getSilentTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    return-object v2
.end method

.method private effectiveCoreInfo()LX/0GIQ;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    return-object v0
.end method

.method private effectiveSettingInfo()LX/0GIT;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->settingInfo:LX/0GIT;

    return-object v0
.end method

.method private inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clearLastShowMessage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessageUuid:Ljava/lang/String;

    return-void
.end method

.method public clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clone()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStickTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStickTop()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStickTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStickTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    if-gez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->compareTo(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-class v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_3
    return v2
.end method

.method public getBadgeCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeCount:I

    return v0
.end method

.method public getBadgeVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeVersion:J

    return-wide v0
.end method

.method public getBizCorePersistentExtraRaw()Lokio/ByteString;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBizExt()Lokio/ByteString;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bizExt:Lokio/ByteString;

    return-object v0
.end method

.method public getBizSettingPersistentExtraRaw()Lokio/ByteString;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBots()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0uSH;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bots:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-ne v1, p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bots:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCategory()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    invoke-virtual {v0}, LX/0HYa;->getValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getCategory()I

    move-result v0

    return v0
.end method

.method public getContentReadIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->contentReadIndex:J

    return-wide v0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public getConversationRankVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationRankVersion:J

    return-wide v0
.end method

.method public getConversationShortId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationShortId:J

    return-wide v0
.end method

.method public getConversationTags()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1}, LX/0GIT;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    if-eq v0, p0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    return-object v1
.end method

.method public getConversationTagsStr()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getConversationTagsStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConversationType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationType:I

    return v0
.end method

.method public getCoreExt()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1}, LX/0GIQ;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eq v0, p0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public getCoreExtStr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCoreInfo()LX/0GIQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    return-object v0
.end method

.method public getCoreVersion()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getCreator()Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getCreator()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftContent:Ljava/lang/String;

    return-object v0
.end method

.method public getDraftTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftTime:J

    return-wide v0
.end method

.method public getExt()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1}, LX/0GIT;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eq v0, p0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public getExtStr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFakeUnreadCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->fakeUnreadCount:I

    return v0
.end method

.method public getFavor()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getFavor()I

    move-result v0

    return v0
.end method

.method public getFirstMessageTimestamp()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getFirstMessageTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getIcon()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInboxType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inboxType:I

    return v0
.end method

.method public getLastMessageIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    return-wide v0
.end method

.method public getLastMessageOrderIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageOrderIndex:J

    return-wide v0
.end method

.method public getLastShowMessage()LX/0Eoa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    return-object v0
.end method

.method public getLastShowMessageUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessageUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getLastShowThreadMessage()LX/0Eoa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowThreadMessage:LX/0Eoa;

    return-object v0
.end method

.method public declared-synchronized getLocalExt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExtStr(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLocalExtStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    invoke-static {v0}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMember()LX/0GIF;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMember()LX/0GIF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMember()LX/0GIF;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->copyMember(LX/0GIF;)LX/0GIF;

    move-result-object v0

    return-object v0
.end method

.method public getMemberCount()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberCount:I

    return v0
.end method

.method public getMemberIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberIds()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMemberRegions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GIQ;->getMemberRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/0GIQ;->getMemberRegions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemberStr()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getMembers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-ne v1, p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->copyMember(LX/0GIF;)LX/0GIF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMinIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->minIndex:J

    return-wide v0
.end method

.method public getMode()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getMode()I

    move-result v0

    return v0
.end method

.method public getMuted()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getMute()I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->nativeBadgeCounts:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    return-object v0
.end method

.method public getNotice()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getNotice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOwner()Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getOwner()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-object v0
.end method

.method public getPinReadIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->pinReadIndex:J

    return-wide v0
.end method

.method public getReadBadgeCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readBadgeCount:I

    return v0
.end method

.method public getReadIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readIndex:J

    return-wide v0
.end method

.method public getRelation()LX/0K7K;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->relation:LX/0K7K;

    return-object v0
.end method

.method public getSecOwner()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSetFavoriteTime()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getSetFavoriteTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSetTopTime()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getSetTopTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSettingInfo()LX/0GIT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->settingInfo:LX/0GIT;

    return-object v0
.end method

.method public getSettingVersion()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->settingInfo:LX/0GIT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getSilent()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getSilent()I

    move-result v0

    return v0
.end method

.method public getSilentNormalOnly()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveCoreInfo()LX/0GIQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIQ;->getSilentNormalOnly()I

    move-result v0

    return v0
.end method

.method public getSingleChatMembers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->singleChatMembers:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-ne v1, p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->singleChatMembers:Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;->singleChatMembers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-static {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->copyMember(LX/0GIF;)LX/0GIF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSortOrder()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->sortOrder:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->status:I

    return v0
.end method

.method public getStickTop()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0GIT;->getStickTop()I

    move-result v0

    return v0
.end method

.method public getStoredBizExt()Lokio/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bizExt:Lokio/ByteString;

    return-object v0
.end method

.method public getStoredMember()LX/0GIF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberString:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberStr(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberString:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    return-object v0
.end method

.method public getStoredMemberCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberCount:I

    return v0
.end method

.method public getStoredMemberIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberIds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getStoredMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    return-object v0
.end method

.method public getSubscriberList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIQ;->getSubscriberList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    invoke-virtual {v0}, LX/0GIQ;->getSubscriberList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThreadParentId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->relation:LX/0K7K;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0K7K;->id:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThreadReadIndex()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->threadReadIndex:Ljava/lang/Long;

    return-object v0
.end method

.method public getUnreadCount()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadCount:J

    return-wide v0
.end method

.method public getUnreadSelfMentionedMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadSelfMentionedMessages:Ljava/util/List;

    return-object v0
.end method

.method public getUnreadThreadCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadThreadCount:I

    return v0
.end method

.method public getUnreadThreadMentionCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadThreadMentionCount:I

    return v0
.end method

.method public getUpdatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updatedTime:J

    return-wide v0
.end method

.method public hasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDissolved()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public isFavorite()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIT;->isFavor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isGroupChat()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationType:I

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHide()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v1, "s:hide_conv_when_msg_index"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v5
.end method

.method public isHideOpt()Z
    .locals 6

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "s:hide_conv_when_msg_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1a

    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v0, v0, 0x13

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v5
.end method

.method public isInBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isInBox:Z

    return v0
.end method

.method public isLocal()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationShortId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMember()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIT;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPinMessageAvailable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIT;->isPinMessageAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPreview:Z

    return v0
.end method

.method public isRisky()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky:Z

    return v0
.end method

.method public isSingleChat()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationType:I

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStickTop()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIT;->isStickTop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStoredMember()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember:Z

    return v0
.end method

.method public isStoredRisky()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky:Z

    return v0
.end method

.method public isStoredStranger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger:Z

    return v0
.end method

.method public isStranger()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inheritedSource()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger:Z

    return v0
.end method

.method public isTemp()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationShortId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->status:I

    const/16 v0, -0x3e8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isThread()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->relation:LX/0K7K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isThreadAvailable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->effectiveSettingInfo()LX/0GIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIT;->isThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWaitingInfo()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "s:conv_wait_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public optGetLocalExtStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    return-object v0
.end method

.method public optGetMemberStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberString:Ljava/lang/String;

    return-object v0
.end method

.method public optSetLocalExtStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExtString:Ljava/lang/String;

    return-void
.end method

.method public optSetMemberStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberString:Ljava/lang/String;

    return-void
.end method

.method public removeMentionMessage(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadSelfMentionedMessages:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadSelfMentionedMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadSelfMentionedMessages:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public setBizExt(Lokio/ByteString;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bizExt:Lokio/ByteString;

    return-void
.end method

.method public setBots(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0uSH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->bots:Ljava/util/List;

    return-void
.end method

.method public setContentReadIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->contentReadIndex:J

    return-void
.end method

.method public setConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public setConversationRankVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationRankVersion:J

    return-void
.end method

.method public setConversationShortId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationShortId:J

    return-void
.end method

.method public setConversationType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationType:I

    return-void
.end method

.method public setCoreInfo(LX/0GIQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->coreInfo:LX/0GIQ;

    return-void
.end method

.method public setDraftContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftContent:Ljava/lang/String;

    return-void
.end method

.method public setDraftTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftTime:J

    return-void
.end method

.method public setFakeUnreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->fakeUnreadCount:I

    return-void
.end method

.method public setHasMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore:Z

    return-void
.end method

.method public setInBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isInBox:Z

    return-void
.end method

.method public setInboxType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inboxType:I

    return-void
.end method

.method public setIsMember(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember:Z

    return-void
.end method

.method public setLastMessageIndex(J)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    :cond_0
    return-void
.end method

.method public setLastMessageOrderIndex(J)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageOrderIndex:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageOrderIndex:J

    :cond_0
    return-void
.end method

.method public setLastShowMessage(LX/0Eoa;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageOrderIndex(J)V

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessageUuid(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    const/4 v0, 0x1

    return v0
.end method

.method public setLastShowMessageUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessageUuid:Ljava/lang/String;

    return-void
.end method

.method public setLastShowThreadMessage(LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowThreadMessage:LX/0Eoa;

    return-void
.end method

.method public setLegacyBadgeCounts(IIJ)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeCount:I

    iput p2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readBadgeCount:I

    iput-wide p3, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeVersion:J

    return-void
.end method

.method public setLocalExt(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->convertToSynchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    return-void
.end method

.method public setLocalExtStr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->convertToSynchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    return-void
.end method

.method public setMember(LX/0GIF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    return-void
.end method

.method public setMemberCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberCount:I

    return-void
.end method

.method public setMemberIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberIds:Ljava/util/List;

    return-void
.end method

.method public setMemberStr(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, LX/0GIF;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    return-void
.end method

.method public setMembers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    return-void
.end method

.method public setMinIndex(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(JZ)V

    return-void
.end method

.method public setMinIndex(JZ)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->minIndex:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->minIndex:J

    :cond_1
    return-void
.end method

.method public setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->nativeBadgeCounts:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    return-void
.end method

.method public setParentConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-void
.end method

.method public declared-synchronized setPinReadIndex(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->pinReadIndex:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->pinReadIndex:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPreview:Z

    return-void
.end method

.method public setReadBadgeCount(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readBadgeCount:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readBadgeCount:I

    :cond_0
    return-void
.end method

.method public setReadIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readIndex:J

    return-void
.end method

.method public setRelation(LX/0K7K;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->relation:LX/0K7K;

    return-void

    :cond_1
    iput-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->parentConversation:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_0
.end method

.method public setRisky(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky:Z

    return-void
.end method

.method public setSettingInfo(LX/0GIT;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->settingInfo:LX/0GIT;

    return-void
.end method

.method public setSingleChatMembers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->singleChatMembers:Ljava/util/List;

    return-void
.end method

.method public setSortOrder(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->sortOrder:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->status:I

    return-void
.end method

.method public setStranger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger:Z

    return-void
.end method

.method public setThreadReadIndex(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->threadReadIndex:Ljava/lang/Long;

    return-void
.end method

.method public setUnreadCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadCount:J

    return-void
.end method

.method public setUnreadSelfMentionedMessages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadSelfMentionedMessages:Ljava/util/List;

    return-void
.end method

.method public setUnreadThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadThreadCount:I

    return-void
.end method

.method public setUnreadThreadMentionCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadThreadMentionCount:I

    return-void
.end method

.method public setUpdatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updatedTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Conversation{conversationId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", conversationShortId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationShortId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMember="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->unreadCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fakeUnreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->fakeUnreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updatedTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastMessageIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inboxType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->inboxType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftContent=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->draftContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->sortOrder:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localExt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->localExt:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->memberIds:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->lastShowMessage:LX/0Eoa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", member="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->member:LX/0GIF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStranger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInBox="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isInBox:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", members="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->members:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPreview:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readBadgeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->readBadgeCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationRankVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->conversationRankVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badgeVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pinMessageAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPinMessageAvailable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateBadgeCount(IJ)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeVersion:J

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeCount:I

    iput-wide p2, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;->badgeVersion:J

    :cond_0
    return-void
.end method
