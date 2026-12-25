.class public final LX/0vqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FD1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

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

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Pa3(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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
    .locals 4

    iget-object v0, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Pa3(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ta3(Ljava/lang/Long;ILcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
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
    .locals 8

    iget-object v2, p0, LX/0vqX;->LL:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-object v6, p2

    if-nez v6, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0vqW;

    iget-object v0, v1, LX/0vqW;->LL:LX/0vqf;

    iget-object v3, v0, LX/0vqf;->LIZ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Sa3(Ljava/util/List;JLcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    iget-object v0, v1, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v3, v0, LX/0vqg;->LIZ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Sa3(Ljava/util/List;JLcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
