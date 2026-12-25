.class public final LX/0vGn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;)V
    .locals 0

    iput-object p1, p0, LX/0vGn;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vGn;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vH1;

    iget-object v1, v0, LX/0vH1;->LL:LX/0vGx;

    sget-object v0, LX/0vGx;->MEMBER:LX/0vGx;

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0vGn;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->Ka3()V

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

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
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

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
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0vGn;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vH1;

    iget-object v1, v0, LX/0vH1;->LL:LX/0vGx;

    sget-object v0, LX/0vGx;->MEMBER:LX/0vGx;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vGn;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->Ka3()V

    return-void

    :cond_1
    return-void
.end method
