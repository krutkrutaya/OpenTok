.class public final LX/0FcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FmZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0FD1;

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0FD1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FcF;->LL:LX/0FD1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1}, LX/0FD1;->LJJJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1}, LX/0FD1;->LJJJIL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1}, LX/0FD1;->LJJLJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1, p2, p3}, LX/0FD1;->LJLJLJ(ILjava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1, p2}, LX/0FD1;->LJLZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLF()I
    .locals 1

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0}, LX/0FD1;->LLF()I

    move-result v0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0FcF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcF;->LL:LX/0FD1;

    invoke-interface {v0, p1}, LX/0FD1;->LLJL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
