.class public final LX/0GBd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;",
        "LX/084X<",
        "+",
        "LX/1MaK;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/0AWV;",
            "Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/07UB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/07UB<",
            "LX/0AWV;",
            "Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GBd;->LL:LX/05Kr;

    iput-object p2, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v8, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/1MaK;

    iget v2, v8, LX/1MaK;->LIZ:I

    iget-object v7, v8, LX/1MaK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Mt()Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/1MaK;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_a

    if-eq v2, v6, :cond_a

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current binding aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Mt()Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribe action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0NGK;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", last action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iget v0, v0, LX/0BQX;->LJIIIZ:I

    invoke-static {v0}, LX/0NGK;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "RepostPublishMonitor"

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0GBd;->LL:LX/05Kr;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v2, :cond_2

    const-string v0, "first subscribe and action is not publish_start, skip"

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v8, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_8

    if-eq v2, v5, :cond_7

    const/4 v1, 0x5

    if-eq v2, v6, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qc0;

    invoke-direct {v0, p1}, LX/0Qc0;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iput v2, v0, LX/0BQX;->LJIIIZ:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qc2;

    invoke-direct {v0, p1}, LX/0Qc2;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iget v0, v0, LX/0BQX;->LJIIIZ:I

    if-ne v0, v1, :cond_6

    const-string v0, "last action is delete_start. skip"

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qc1;

    invoke-direct {v0, p1}, LX/0Qc1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qbz;

    invoke-direct {v0, p1}, LX/0Qbz;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qby;

    invoke-direct {v0, p1}, LX/0Qby;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Yt()V

    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, p1}, LX/0Qbx;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Vt()LX/0FQP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0FQP;->LJII:LX/09v3;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LIZIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/09v3;->LJIL()V

    iget-object v1, v4, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09v3;->LJJII()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0GBd;->LLJJIJI:LX/07UB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->wu(LX/07UB;)Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    move-result-object v1

    new-instance v0, LX/0Qbw;

    invoke-direct {v0, p1}, LX/0Qbw;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
