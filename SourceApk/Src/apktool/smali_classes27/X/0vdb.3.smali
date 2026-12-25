.class public final LX/0vdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vdb;->LL:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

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
    .locals 3

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    iget-object v1, p0, LX/0vdb;->LL:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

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
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0vdb;->LL:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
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
    .locals 3

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    iget-object v1, p0, LX/0vdb;->LL:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    const/4 v0, 0x6

    invoke-direct {v2, p2, v1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
