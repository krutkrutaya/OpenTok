.class public final LX/0uW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:LX/0uW4;


# direct methods
.method public constructor <init>(LX/0uW4;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uW3;->LIZJ:LX/0uW4;

    iput-object p2, p0, LX/0uW3;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uW3;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uW3;->LIZJ:LX/0uW4;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uW3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0CLG;->LJJIIZI(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0uW3;->LIZJ:LX/0uW4;

    iget-object v7, p0, LX/0uW3;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->DEFAULT_LIMIT:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/0uW5;

    invoke-direct {v2}, LX/0uW5;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uW5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uW5;->LJFF:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uW5;->LJ:Ljava/lang/Integer;

    sget-object v0, LX/0HZB;->FROM_OLD_TO_NEW:LX/0HZB;

    iput-object v0, v2, LX/0uW5;->LJI:LX/0HZB;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uW5;->LJII:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uW5;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0uW5;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIIJJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v5, v3, v4, v6, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
