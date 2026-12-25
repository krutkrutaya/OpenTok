.class public final LX/0uhY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uhU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0uhU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0uhU;

    invoke-direct {v0}, LX/0uhU;-><init>()V

    iput-object v0, p0, LX/0uhY;->LIZ:LX/0uhU;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uoj;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lcom/bytedance/im/core/proto/UrlStruct;Lokio/ByteString;)V
    .locals 9

    move-object v8, p6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0uhY;->LIZ:LX/0uhU;

    new-instance v0, LX/0uhb;

    new-instance v2, Lcom/bytedance/im/core/proto/ModifyPropertyContent;

    if-nez v8, :cond_0

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_0
    move-object v7, p4

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/im/core/proto/ModifyPropertyContent;-><init>(LX/0uoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lokio/ByteString;)V

    invoke-direct {v0, v2, p5}, LX/0uhb;-><init>(Lcom/bytedance/im/core/proto/ModifyPropertyContent;Lcom/bytedance/im/core/proto/UrlStruct;)V

    invoke-virtual {v1, v0}, LX/0uhU;->addPropertyContent(LX/0uhb;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0uhU;->conversationId:Ljava/lang/String;

    iget-object v1, p0, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    iput v0, v1, LX/0uhU;->conversationType:I

    iget-object v2, p0, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0uhU;->conversationShortId:J

    iget-object v1, p0, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    iput v0, v1, LX/0uhU;->inboxType:I

    :cond_0
    return-void
.end method
