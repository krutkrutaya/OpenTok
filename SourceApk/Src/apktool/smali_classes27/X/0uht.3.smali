.class public final LX/0uht;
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
.field public final synthetic LIZ:LX/0HLl;


# direct methods
.method public constructor <init>(LX/0HLl;)V
    .locals 0

    iput-object p1, p0, LX/0uht;->LIZ:LX/0HLl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0uht;->LIZ:LX/0HLl;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "IMHandlerCenter "

    const-string v0, "sendTypingEventInConversation getConversation fail"

    invoke-virtual {v2, v1, v0}, LX/0C8d;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v6, LX/0uhs;

    iget-object v0, p0, LX/0uht;->LIZ:LX/0HLl;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v6, v0}, LX/0uhs;-><init>(LX/0C8m;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    new-instance v2, LX/0HXG;

    invoke-direct {v2}, LX/0HXG;-><init>()V

    new-instance v1, LX/0uhu;

    invoke-direct {v1}, LX/0uhu;-><init>()V

    iput-object v7, v1, LX/0uhu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uhu;->LJ:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uhu;->LJFF:Ljava/lang/Long;

    sget-object v0, LX/0HZa;->TYPING:LX/0HZa;

    iput-object v0, v1, LX/0uhu;->LJI:LX/0HZa;

    invoke-virtual {v1}, LX/0uhu;->LIZIZ()Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    move-result-object v0

    iput-object v0, v2, LX/0HXG;->LJIILL:Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    invoke-virtual {v2}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v2, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
