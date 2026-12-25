.class public final LX/0O8j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0NvL;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0O8j;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0NvL;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0O8j;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0NvL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O8j;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Ft()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Nxl;

    iget-object v0, v0, LX/0Nxl;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0O8j;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07QX;

    :goto_0
    instance-of v0, v5, LX/0O9c;

    if-eqz v0, :cond_0

    check-cast v5, LX/0O9c;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    iget v2, v5, LX/0O9c;->LLJJIJI:I

    iget-object v1, v5, LX/0O9c;->LLJJIJIIJIL:Ljava/lang/Long;

    new-instance v0, LX/0O9c;

    invoke-direct {v0, v7, v2, v1, v3}, LX/0O9c;-><init>(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;ILjava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
