.class public final LX/0uVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:LX/0HLl;


# direct methods
.method public constructor <init>(LX/0HLl;LX/0Mxe;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0uVk;->LIZJ:LX/0HLl;

    iput-object p2, p0, LX/0uVk;->LIZ:LX/0CIU;

    iput-object p3, p0, LX/0uVk;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0uVk;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v4, LX/0uVi;

    iget-object v0, p0, LX/0uVk;->LIZJ:LX/0HLl;

    iget-object v1, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    iget-object v0, p0, LX/0uVk;->LIZ:LX/0CIU;

    invoke-direct {v4, v1, p1, v0}, LX/0uVi;-><init>(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V

    iget-object v3, p0, LX/0uVk;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0uVl;

    invoke-direct {v2}, LX/0uVl;-><init>()V

    iget-object v0, v4, LX/0uVi;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uVl;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0uVi;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVl;->LJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/0uVi;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVl;->LJFF:Ljava/lang/Long;

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v2, LX/0uVl;->LJI:Ljava/util/List;

    invoke-virtual {v2}, LX/0uVl;->LIZIZ()Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJJZ:Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    iget-object v0, v4, LX/0uVi;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
