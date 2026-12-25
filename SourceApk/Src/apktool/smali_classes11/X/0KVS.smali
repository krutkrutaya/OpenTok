.class public final LX/0KVS;
.super LX/0FlH;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0KVM;


# direct methods
.method public constructor <init>(LX/0KVM;)V
    .locals 0

    iput-object p1, p0, LX/0KVS;->LL:LX/0KVM;

    invoke-direct {p0}, LX/0FlH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0KVS;->LL:LX/0KVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0KVM;->LJIILL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    iget-object v1, p0, LX/0KVS;->LL:LX/0KVM;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    invoke-virtual {v1, v0}, LX/0KVM;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0KVS;->LL:LX/0KVM;

    invoke-virtual {v0, p1}, LX/0KVM;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0KVS;->LL:LX/0KVM;

    invoke-virtual {v0, p2}, LX/0KVM;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
