.class public LX/0KWT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Eoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final msg:LX/0Eoa;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0KWT;->newMessage()LX/0Eoa;

    move-result-object v0

    iput-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-wide p1, v0, LX/0Eoa;->sender:J

    if-eqz p3, :cond_0

    iput-object p3, v0, LX/0Eoa;->secSender:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public attachments(Ljava/util/List;)LX/0KWT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;)",
            "LX/0KWT;"
        }
    .end annotation

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public build()LX/0Eoa;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/0KWT;->msg:LX/0Eoa;

    iget-wide v1, v7, LX/0Eoa;->createdAt:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-wide v5, v7, LX/0Eoa;->createdAt:J

    :cond_0
    iget-wide v1, v7, LX/0Eoa;->localCreatedAt:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput-wide v5, v7, LX/0Eoa;->localCreatedAt:J

    :cond_1
    iput-wide v5, v7, LX/0Eoa;->instantiatedAt:J

    const/4 v0, 0x0

    iput v0, v7, LX/0Eoa;->msgStatus:I

    return-object v7
.end method

.method public content(Ljava/lang/String;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->content:Ljava/lang/String;

    return-object p0
.end method

.method public contentPB(Lokio/ByteString;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->contentPB:Lokio/ByteString;

    return-object p0
.end method

.method public conversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0KWT;
    .locals 3

    iget-object v1, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Eoa;->conversationId:Ljava/lang/String;

    iget-object v2, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Eoa;->conversationShortId:J

    iget-object v1, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    iput v0, v1, LX/0Eoa;->conversationType:I

    iget-object v2, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-static {p1}, LX/0OPx;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Eoa;->orderIndex:J

    iget-object v2, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-static {p1}, LX/0OPx;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Eoa;->index:J

    iget-object v2, p0, LX/0KWT;->msg:LX/0Eoa;

    const-string v1, "s:message_index_is_local"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public createdAt(J)LX/0KWT;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-wide p1, v0, LX/0Eoa;->createdAt:J

    :cond_0
    return-object p0
.end method

.method public ext(Ljava/util/Map;)LX/0KWT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0KWT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {v0, p1}, LX/0Eoa;->putExt(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public localCache(Landroid/util/SparseArray;)LX/0KWT;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0KWT;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iget-object v0, v0, LX/0Eoa;->localCache:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public localExt(Ljava/util/Map;)LX/0KWT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0KWT;"
        }
    .end annotation

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iget-object v0, v0, LX/0Eoa;->localExt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iget-object v0, v0, LX/0Eoa;->localExt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public msgType(I)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput p1, v0, LX/0Eoa;->msgType:I

    return-object p0
.end method

.method public newMessage()LX/0Eoa;
    .locals 1

    new-instance v0, LX/0Eoa;

    invoke-direct {v0}, LX/0Eoa;-><init>()V

    return-object v0
.end method

.method public orderIndex(J)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-wide p1, v0, LX/0Eoa;->orderIndex:J

    return-object p0
.end method

.method public persistentExt(Lokio/ByteString;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {v0, p1}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    return-object p0
.end method

.method public referenceInfo(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->referenceInfo:Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v0, p1}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    return-object p0
.end method

.method public scene(Ljava/lang/String;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public sender(J)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-wide p1, v0, LX/0Eoa;->sender:J

    return-object p0
.end method

.method public source(Ljava/lang/String;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-object p1, v0, LX/0Eoa;->source:Ljava/lang/String;

    return-object p0
.end method

.method public toStringPrivacyFilter(Z)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    iput-boolean p1, v0, LX/0Eoa;->toStringPrivacyFilter:Z

    return-object p0
.end method

.method public transientExt(Lokio/ByteString;)LX/0KWT;
    .locals 1

    iget-object v0, p0, LX/0KWT;->msg:LX/0Eoa;

    invoke-virtual {v0, p1}, LX/0Eoa;->setTransientExt(Lokio/ByteString;)V

    return-object p0
.end method
