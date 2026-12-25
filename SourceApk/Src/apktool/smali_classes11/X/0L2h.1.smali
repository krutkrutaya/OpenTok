.class public final LX/0L2h;
.super LX/0L2g;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L2e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:LX/0I0D;

.field public final LLJJIJIIJIL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-",
            "LX/0M7D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0I0D;LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I0D;",
            "LX/03CV<",
            "-",
            "LX/0M7D;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0L2g;-><init>()V

    iput-object p1, p0, LX/0L2h;->LLJJIJI:LX/0I0D;

    iput-object p2, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0L2h;->LLJJIJI:LX/0I0D;

    invoke-virtual {v0}, LX/0I0D;->LJIILL()V

    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0Pn8;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1}, LX/0Pn8;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0Xq3;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1}, LX/0Xq3;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0v6q;

    invoke-direct {v0, p1}, LX/0v6q;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onDissolveConversation(): conversation is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0v6n;

    invoke-direct {v0, p1}, LX/0v6n;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onDeleteConversation(): conversation is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0Xq2;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1}, LX/0Xq2;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0v6o;

    invoke-direct {v0, p1}, LX/0v6o;-><init>(LX/0uPB;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0v6p;

    invoke-direct {v0, p1}, LX/0v6p;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onLeaveConversation(): conversation is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0Xq0;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p2, p1, p3}, LX/0Xq0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSilentMember(): conversationId is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0M7H;

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1, p2}, LX/0M7H;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0v6r;

    invoke-direct {v0, p1}, LX/0v6r;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onCreateConversation(): conversation is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0Xq1;

    invoke-direct {v0, p2, p1}, LX/0Xq1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSilentConversation(): conversationId is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0L2h;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0M7J;

    invoke-direct {v0, p1, p2}, LX/0M7J;-><init>(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onUpdateConversation(): conversation is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
