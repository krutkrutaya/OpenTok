.class public final LX/0udf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FmZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/0L2f;


# direct methods
.method public constructor <init>(LX/0L2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udf;->LL:LX/0L2f;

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

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0, p1}, LX/0L2f;->LJJJI(Ljava/util/List;)V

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

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0, p1}, LX/0L2f;->LJJJIL(Ljava/util/List;)V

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

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0, p1}, LX/0L2f;->LJJLJ(Ljava/util/List;)V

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

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0, p1, p2, p3}, LX/0L2f;->LJLJLJ(ILjava/lang/String;Ljava/util/List;)V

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

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0, p1, p2}, LX/0L2f;->LJLZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LLF()I
    .locals 1

    iget-object v0, p0, LX/0udf;->LL:LX/0L2f;

    invoke-interface {v0}, LX/0L2f;->LLF()I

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
