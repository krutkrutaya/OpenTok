.class public final LX/0a7n;
.super LX/0FlH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/0v1j;


# direct methods
.method public constructor <init>(LX/0v1j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7n;->LL:LX/0v1j;

    invoke-direct {p0}, LX/0FlH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a7n;->LL:LX/0v1j;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0v1j;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
