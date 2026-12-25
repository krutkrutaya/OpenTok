.class public final LX/0mIl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$publish$1"
    f = "TopicReviewVM.kt"
    l = {
        0x75,
        0x78,
        0x7b,
        0x86,
        0xb5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJJIL:LX/0372;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;ILjava/lang/String;Landroidx/fragment/app/Fragment;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;",
            "Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0mIl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iput-object p2, p0, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iput p3, p0, LX/0mIl;->LLJJJ:I

    iput-object p4, p0, LX/0mIl;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mIl;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0mIl;->LLJJJJJIL:LX/0372;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0mIl;

    iget-object v1, p0, LX/0mIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v2, p0, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget v3, p0, LX/0mIl;->LLJJJ:I

    iget-object v4, p0, LX/0mIl;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mIl;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0mIl;->LLJJJJJIL:LX/0372;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mIl;-><init>(Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;ILjava/lang/String;Landroidx/fragment/app/Fragment;LX/0372;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    const-string v16, "TopicReviewVM@21b6.publish$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0mIl;->LLJJIJI:I

    const-string v7, "fail"

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v15, 0x1

    const/4 v14, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_1

    if-eq v0, v11, :cond_d

    if-eq v0, v9, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v8, v6, LX/0mIl;->LL:LX/03KJ;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0ImL; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v8, v6, LX/0mIl;->LL:LX/03KJ;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v0, v6, LX/0mIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->reviewId:Ljava/lang/String;

    :goto_0
    iput-object v13, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v13, :cond_6

    goto :goto_1

    :cond_4
    move-object v13, v4

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIL:LX/0mIj;

    iget-object v0, v0, LX/0mIj;->LLJJIJI:LX/0mIq;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LL:Ljava/lang/String;

    iget v3, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJI:I

    iget v2, v6, LX/0mIl;->LLJJJ:I

    iget-object v1, v6, LX/0mIl;->LLJJJIL:Ljava/lang/String;

    iput-object v8, v6, LX/0mIl;->LL:LX/03KJ;

    iput v15, v6, LX/0mIl;->LLJJIJI:I

    iget-object v0, v0, LX/0mIq;->LL:LX/0mIj;

    iget-object v0, v0, LX/0mIj;->LL:Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;

    move/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v18, v12

    move/from16 v19, v3

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;->publishReview(Ljava/lang/String;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto/16 :goto_5

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewPublishResp;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewPublishResp;->reviewId:Ljava/lang/String;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v1, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIL:LX/0mIj;

    iget-object v0, v0, LX/0mIj;->LLJJIJI:LX/0mIq;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LL:Ljava/lang/String;

    iget v3, v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJI:I

    iget v2, v6, LX/0mIl;->LLJJJ:I

    iget-object v1, v6, LX/0mIl;->LLJJJIL:Ljava/lang/String;

    iput-object v8, v6, LX/0mIl;->LL:LX/03KJ;

    iput v14, v6, LX/0mIl;->LLJJIJI:I

    iget-object v0, v0, LX/0mIq;->LL:LX/0mIj;

    iget-object v0, v0, LX/0mIj;->LL:Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v20, v13

    move/from16 v21, v2

    move-object/from16 v18, v12

    move/from16 v19, v3

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;->updateReview(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_6
    :try_end_1
    .catch LX/0ImL; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cnt;

    iget-object v1, v6, LX/0mIl;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, LX/0mIl;->LLJJJJJIL:LX/0372;

    invoke-direct {v2, v1, v0, v4}, LX/0cnt;-><init>(Landroidx/fragment/app/Fragment;LX/0372;LX/03z4;)V

    iput-object v4, v6, LX/0mIl;->LL:LX/03KJ;

    iput v9, v6, LX/0mIl;->LLJJIJI:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v3, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    new-instance v2, Lkotlin/jvm/internal/AwS18S1201000_21_I1;

    iget v1, v6, LX/0mIl;->LLJJJ:I

    iget-object v0, v6, LX/0mIl;->LLJJJIL:Ljava/lang/String;

    const/16 v22, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS18S1201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;LX/03KJ;ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v6, LX/0mIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-nez v7, :cond_9

    iget-object v3, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    new-instance v2, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    iget v1, v6, LX/0mIl;->LLJJJ:I

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0mIm;

    iget-object v7, v6, LX/0mIl;->LLJJJJJIL:LX/0372;

    iget-object v3, v6, LX/0mIl;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v1, v6, LX/0mIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget v0, v6, LX/0mIl;->LLJJJ:I

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0mIm;-><init>(LX/0372;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ILX/03z4;)V

    iput-object v4, v6, LX/0mIl;->LL:LX/03KJ;

    iput v10, v6, LX/0mIl;->LLJJIJI:I

    invoke-static {v6, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v3, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    new-instance v2, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    iget v1, v6, LX/0mIl;->LLJJJ:I

    const/16 v0, 0x10

    invoke-direct {v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_6
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    invoke-virtual {v0, v4, v7}, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->Ka3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cns;

    iget-object v1, v6, LX/0mIl;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, LX/0mIl;->LLJJJJJIL:LX/0372;

    invoke-direct {v2, v1, v0, v4}, LX/0cns;-><init>(Landroidx/fragment/app/Fragment;LX/0372;LX/03z4;)V

    iput-object v4, v6, LX/0mIl;->LL:LX/03KJ;

    iput v11, v6, LX/0mIl;->LLJJIJI:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v6, LX/0mIl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    invoke-virtual {v0, v4, v7}, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->Ka3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
