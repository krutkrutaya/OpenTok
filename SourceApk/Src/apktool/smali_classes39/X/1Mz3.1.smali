.class public final LX/1Mz3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Mws;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;


# direct methods
.method public constructor <init>(LX/1Mws;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V
    .locals 1

    iput-object p1, p0, LX/1Mz3;->LL:LX/1Mws;

    iput-object p2, p0, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p3, p0, LX/1Mz3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_61

    iget-object v4, v0, LX/1Mws;->LIZJ:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, v3, LX/1Mz3;->LL:LX/1Mws;

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_60

    iget v0, v1, LX/1Mws;->LIZ:I

    if-ne v0, v8, :cond_60

    const/4 v0, 0x1

    :goto_2
    const/4 v7, 0x4

    const/4 v6, 0x3

    if-nez v0, :cond_2

    if-eqz v1, :cond_5f

    iget v0, v1, LX/1Mws;->LIZ:I

    if-eq v0, v6, :cond_2

    iget v0, v1, LX/1Mws;->LIZ:I

    if-ne v0, v7, :cond_5f

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10aS;

    :goto_3
    if-eqz v9, :cond_6

    iget-object v0, v9, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    if-nez v9, :cond_8

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iget-object v5, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    iget-object v1, v3, LX/1Mz3;->LL:LX/1Mws;

    const/4 v0, 0x2

    invoke-direct {v4, v9, v5, v1, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/10aS;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/1Mws;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerHandlePublishStatus listState=="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thisVM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_11

    iget v0, v0, LX/1Mws;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentPublishVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    :goto_8
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_f

    iget v0, v0, LX/1Mws;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1Mws;->LIZJ:Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    :goto_b
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1Mws;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    iget-object v0, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Mws;->LIZJ:Ljava/lang/String;

    :goto_d
    invoke-static {}, LX/1MzD;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    if-nez v10, :cond_13

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v1, :cond_3

    new-instance v0, LX/1MrL;

    invoke-direct {v0, v1}, LX/1MrL;-><init>(LX/1Mws;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v1, :cond_3

    new-instance v0, LX/1MrL;

    invoke-direct {v0, v1}, LX/1MrL;-><init>(LX/1Mws;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_14
    iget-object v1, v3, LX/1Mz3;->LL:LX/1Mws;

    if-eqz v1, :cond_3

    iget-object v4, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v5, v3, LX/1Mz3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget v0, v1, LX/1Mws;->LIZ:I

    const/4 v10, -0x1

    if-eq v0, v2, :cond_1c

    if-eq v0, v8, :cond_1c

    if-eq v0, v6, :cond_1c

    if-ne v0, v7, :cond_3

    iget-object v5, v1, LX/1Mws;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09MF;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v3, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v0

    :goto_f
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/0NtF;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0NtE;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eq v9, v10, :cond_15

    if-eqz v12, :cond_16

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v3, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_16
    invoke-static {v8, v9}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    sget-object v0, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, LX/1Mz5;->LIZJ(LX/09MF;Ljava/lang/String;)V

    if-eqz v12, :cond_17

    new-instance v8, LX/08C8;

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_12
    aput-object v0, v3, v14

    invoke-direct {v8, v7, v3}, LX/08C8;-><init>(ILjava/lang/Object;)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->shouldShowVideoDesc:Z

    if-ne v0, v2, :cond_15

    iget-object v0, v1, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_15

    new-instance v3, LX/0n5K;

    iget-object v0, v1, LX/1Mws;->LIZIZ:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/0n5K;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    iget-object v3, v1, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFetchingAsrText(Z)V

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MF;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v6

    if-eq v6, v8, :cond_24

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_1e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v6

    if-nez v6, :cond_23

    const/4 v7, 0x0

    :goto_14
    sget-object v6, LX/0Jmv;->MEDIA_SORT:LX/0Jmv;

    if-ne v9, v6, :cond_20

    if-nez v7, :cond_20

    :cond_1f
    :goto_15
    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v10, -0x1

    goto :goto_13

    :cond_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_17
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/0Jmv;->CREATOR_SORT:LX/0Jmv;

    if-ne v9, v6, :cond_24

    if-nez v7, :cond_24

    goto :goto_15

    :cond_21
    const/4 v6, 0x0

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    goto :goto_16

    :cond_23
    const/4 v7, 0x1

    goto :goto_14

    :cond_24
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v7, :cond_2d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v7}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v6

    :goto_18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    sget-boolean v6, LX/0RsO;->LIZIZ:Z

    if-eqz v6, :cond_26

    instance-of v6, v3, LX/0NyQ;

    if-eqz v6, :cond_25

    check-cast v3, LX/0NyQ;

    invoke-virtual {v3}, LX/0NyQ;->LIZLLL()LX/0NyQ;

    move-result-object v3

    :cond_25
    instance-of v6, v3, LX/0NzD;

    if-eqz v6, :cond_26

    check-cast v3, LX/0NzD;

    invoke-virtual {v3}, LX/0NzD;->LIZLLL()LX/0NzD;

    move-result-object v3

    :cond_26
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QX;

    instance-of v6, v9, LX/0NtF;

    if-eqz v6, :cond_2c

    check-cast v9, LX/0NtE;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v9

    :goto_1a
    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    if-eq v7, v10, :cond_2e

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v9

    invoke-virtual {v0, v7}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v8

    instance-of v6, v8, LX/0NtF;

    if-eqz v6, :cond_2a

    check-cast v8, LX/0NtE;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadId()Ljava/lang/Long;

    move-result-object v6

    :goto_1b
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadId(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v9

    invoke-virtual {v0, v7}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v8

    instance-of v6, v8, LX/0NtF;

    if-eqz v6, :cond_29

    check-cast v8, LX/0NtE;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadHasMore()Ljava/lang/Boolean;

    move-result-object v6

    :goto_1c
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v9

    invoke-virtual {v0, v7}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v8

    instance-of v6, v8, LX/0NtF;

    if-eqz v6, :cond_28

    check-cast v8, LX/0NtF;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-boolean v6, v6, LX/0OB1;->LJIL:Z

    :goto_1d
    iput-boolean v6, v9, LX/0OB1;->LJIL:Z

    invoke-virtual {v0, v7, v3}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    sget-object v6, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8}, LX/1MzC;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07QX;

    instance-of v6, v8, LX/1MzB;

    if-eqz v6, :cond_27

    check-cast v8, LX/1MzB;

    iget-object v6, v8, LX/1MzB;->LL:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    iput-object v11, v8, LX/1MzB;->LLJJIJI:Ljava/lang/String;

    goto :goto_1e

    :cond_28
    const/4 v6, 0x0

    goto :goto_1d

    :cond_29
    const/4 v6, 0x0

    goto :goto_1c

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_19

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_2e
    invoke-static {v0}, LX/09bW;->LJII(LX/09MF;)Z

    move-result v6

    if-nez v6, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v7, :cond_2f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v7}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->K92(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_2f
    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    invoke-static {v0, v6}, LX/09bW;->LJIIIIZZ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v7

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    invoke-static {v6}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v10

    if-ltz v7, :cond_41

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v7, v6, :cond_41

    const-string v9, "graphic_detail"

    if-ne v10, v2, :cond_37

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    if-eqz v13, :cond_31

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v9, :cond_30

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v9}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->W11(I)V

    :cond_30
    :goto_1f
    iget v6, v1, LX/1Mws;->LIZ:I

    if-ne v6, v2, :cond_31

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v9, :cond_31

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v9}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_31
    invoke-static {v0, v7, v3}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    if-eqz v13, :cond_33

    iget v6, v1, LX/1Mws;->LIZ:I

    if-eq v6, v2, :cond_32

    if-ne v6, v8, :cond_33

    :cond_32
    sget-object v8, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7}, LX/1Mz5;->LIZ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_33
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_41

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->choosePhotoFromInnerPage:Z

    if-ne v6, v2, :cond_41

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setPostFromInnerPageAddPhoto(Z)V

    :cond_34
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_41

    new-instance v2, LX/0Pmo;

    invoke-direct {v2, v4}, LX/0Pmo;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V

    invoke-static {v6, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_20

    :cond_35
    if-eqz v13, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v10, :cond_30

    const-class v9, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;

    const/4 v6, 0x0

    invoke-static {v10, v9, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;

    if-eqz v6, :cond_30

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;->Yx1()V

    goto :goto_1f

    :cond_36
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v9, :cond_30

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v9}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->an(I)V

    goto/16 :goto_1f

    :cond_37
    invoke-static {v7, v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->kb3(ILX/09MF;LX/0NtF;)LX/0NzD;

    move-result-object v10

    if-eqz v10, :cond_38

    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v0, v6, v10}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_38
    if-eqz v13, :cond_39

    iget v6, v1, LX/1Mws;->LIZ:I

    if-ne v6, v2, :cond_39

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v10, :cond_39

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v10}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_39
    invoke-static {v0, v7, v3}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    if-eqz v13, :cond_3b

    iget v6, v1, LX/1Mws;->LIZ:I

    if-eq v6, v2, :cond_3a

    if-ne v6, v8, :cond_3b

    :cond_3a
    sget-object v6, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v7}, LX/1Mz5;->LIZ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_3b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v13, :cond_41

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v6, :cond_41

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v6}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_41

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->W11(I)V

    goto :goto_20

    :cond_3c
    if-eqz v13, :cond_41

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v6, :cond_41

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v6}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v6

    if-eqz v6, :cond_41

    const/4 v2, 0x0

    invoke-interface {v6, v7, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->scrollToPositionWithOffset(II)V

    goto :goto_20

    :cond_3d
    if-eqz v13, :cond_3f

    iget v6, v1, LX/1Mws;->LIZ:I

    if-eq v6, v2, :cond_3e

    const/4 v2, 0x2

    if-ne v6, v2, :cond_3f

    :cond_3e
    sget-object v6, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v7}, LX/1Mz5;->LIZ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_3f
    invoke-static {}, LX/0NzM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v13, :cond_41

    sget-object v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v18

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIntentStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    move-result-object v20

    add-int/lit8 v21, v7, 0x1

    const-string v22, "post_comment"

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_40

    move-object/from16 v23, v12

    :cond_40
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_41
    :goto_20
    if-eqz v5, :cond_4d

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v6

    const/16 v2, 0x8

    if-ne v6, v2, :cond_42

    const/4 v15, 0x1

    :goto_21
    iget v6, v1, LX/1Mws;->LIZ:I

    const/4 v2, 0x2

    if-ne v6, v2, :cond_4e

    if-eqz v5, :cond_43

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->userBadgeInfoList:Ljava/util/List;

    if-nez v2, :cond_44

    :cond_43
    if-eqz v15, :cond_4e

    :cond_44
    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v6, :cond_4e

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07QX;

    instance-of v9, v13, LX/0NyQ;

    if-nez v9, :cond_45

    instance-of v9, v13, LX/0NzD;

    if-eqz v9, :cond_48

    :cond_45
    instance-of v10, v13, LX/0NtF;

    if-eqz v10, :cond_48

    move-object v11, v13

    check-cast v11, LX/0NtF;

    if-eqz v11, :cond_48

    if-eqz v5, :cond_46

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->userBadgeInfoList:Ljava/util/List;

    if-eqz v9, :cond_46

    if-eqz v10, :cond_4c

    check-cast v13, LX/0NtE;

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_23
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-static {v11, v5, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Sa3(LX/0NtF;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;ILX/09MF;)V

    :cond_46
    if-eqz v15, :cond_48

    if-eqz v5, :cond_4b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v9, :cond_4b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v14

    :goto_24
    invoke-virtual {v11}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_47

    invoke-static {v14, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_48

    :cond_47
    instance-of v9, v11, LX/0NyQ;

    if-eqz v9, :cond_4a

    move-object v13, v11

    check-cast v13, LX/0NyQ;

    iget-object v9, v13, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v10

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setEnableRemoveOtherSpan(Z)V

    iget-object v13, v13, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v28, 0x3f7ffff

    move-object/from16 v17, v13

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v9

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-static/range {v17 .. v28}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v9

    new-instance v13, LX/0NyQ;

    invoke-direct {v13, v10, v9}, LX/0NyQ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    :goto_25
    instance-of v9, v11, LX/0NzD;

    if-eqz v9, :cond_49

    check-cast v11, LX/0NzD;

    iget-object v9, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v10

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setEnableRemoveOtherSpan(Z)V

    iget-object v11, v11, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v28, 0x3f7ffff

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v9

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-static/range {v17 .. v28}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v9

    new-instance v13, LX/0NzD;

    invoke-direct {v13, v10, v9}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    :goto_26
    invoke-virtual {v0, v2, v13}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_22

    :cond_49
    if-eqz v13, :cond_48

    goto :goto_26

    :cond_4a
    const/4 v13, 0x0

    goto :goto_25

    :cond_4b
    const/4 v14, 0x0

    goto/16 :goto_24

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_4d
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_4e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_4f

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setChoosePhotoFromInnerPage(Z)V

    :cond_4f
    iget v6, v1, LX/1Mws;->LIZ:I

    const/4 v2, 0x3

    if-ne v6, v2, :cond_1f

    sget-object v6, LX/1Mz5;->LIZ:LX/1Mz5;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Mz5;->LIZIZ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto/16 :goto_15

    :cond_50
    iget v0, v1, LX/1Mws;->LIZ:I

    if-ne v0, v8, :cond_3

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v8

    new-instance v3, LX/0ynk;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v6, v7, v0}, LX/0ynk;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v8, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_27
    if-eqz v5, :cond_5d

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_28
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_29
    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v1

    if-lez v1, :cond_51

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v1

    if-ne v1, v2, :cond_51

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_51

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_51

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_51

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_51

    const-class v13, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v6, :cond_51

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v22

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    :goto_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v18, v6

    invoke-interface/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_51
    if-eqz v5, :cond_5a

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_2b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14, v15}, LX/0Qo8;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    move-object v1, v12

    :cond_52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NtM;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/1MzF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_53
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    const-string v1, "notification_page"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v18, "comment_to_post_comment_from_inbox"

    :goto_2d
    if-nez v3, :cond_54

    move-object v3, v12

    :cond_54
    invoke-static {v15, v3}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v1

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v33

    const/16 v16, 0x1

    new-array v6, v2, [Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "comment_card"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    aput-object v3, v6, v24

    invoke-static {v6}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v23

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v34

    new-instance v13, LX/19fk;

    const/4 v8, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v27, ""

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v25, v16

    move/from16 v26, v24

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v35, v0

    invoke-direct/range {v13 .. v35}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    if-eqz v14, :cond_55

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    move-object v12, v2

    :cond_55
    const-class v23, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v27, 0xe

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v3, :cond_57

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_56
    invoke-interface {v3, v0, v12, v1, v13}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;)V

    :cond_57
    if-eqz v14, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0NtM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v5, v24

    move/from16 v6, v24

    move/from16 v4, v24

    move/from16 v7, v27

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Mz4;

    invoke-direct {v0, v14, v15}, LX/1Mz4;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;)V

    goto/16 :goto_5

    :cond_58
    const-string v18, "comment_to_post_comment_from_fyp"

    goto/16 :goto_2d

    :cond_59
    move-object v3, v0

    goto/16 :goto_2c

    :cond_5a
    move-object v14, v0

    goto/16 :goto_2b

    :cond_5b
    move-object/from16 v21, v0

    goto/16 :goto_2a

    :cond_5c
    move-object v7, v0

    goto/16 :goto_29

    :cond_5d
    move-object v3, v0

    goto/16 :goto_28

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_5f
    iget-object v0, v3, LX/1Mz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v9

    goto/16 :goto_3

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_61
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_62
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
