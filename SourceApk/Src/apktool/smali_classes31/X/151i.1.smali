.class public final LX/151i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$publishReview$2"
    f = "ReviewViewModel.kt"
    l = {
        0xc7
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;ZLcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/151i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iput-boolean p2, p0, LX/151i;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iput-object p4, p0, LX/151i;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

    iput-object p5, p0, LX/151i;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/151i;

    iget-object v1, p0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-boolean v2, p0, LX/151i;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v4, p0, LX/151i;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

    iget-object v5, p0, LX/151i;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/151i;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;ZLcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;Ljava/lang/String;LX/03z4;)V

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
    .locals 36

    move-object/from16 v8, p1

    const-string v16, "ReviewViewModel@4ba4.publishReview$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/151i;->LL:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJJ:LX/03gj;

    iget-boolean v1, v0, LX/151i;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_2

    new-instance v2, LX/151m;

    iget-object v1, v0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    invoke-direct {v2, v1}, LX/151m;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v10, v0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v9, v0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v1, v0, LX/151i;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

    iget-object v8, v0, LX/151i;->LLJJJIL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v2, LX/151n;

    iget-object v1, v0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    invoke-direct {v2, v1}, LX/151n;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->LIZ:LX/151g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/151g;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userId:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Oa3()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->text:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getAdId()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getCreativeId()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getItemId()J

    move-result-wide v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getAppId()Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getExternalUrl()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;

    move-object/from16 v24, v8

    move-wide/from16 v27, v6

    move-object/from16 v30, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v30}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    iput v4, v0, LX/151i;->LL:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->publishReview(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v10, v0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v9, v0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    const-string v7, "ReviewVM"

    if-eqz v1, :cond_7

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;

    move-object/from16 v35, v1

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v3, "publishReview: success"

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {v4, v7, v3, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_4
    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;->getId()J

    move-result-wide v20

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;->getGroupId()J

    move-result-wide v22

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;->getCountry()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->isDeleted:Z

    move/from16 v19, v1

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userId:J

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->nickname:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->text:Ljava/lang/String;

    iget v13, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->rating:F

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->createTime:J

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->diggCount:J

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userDiggStatus:Z

    move-wide/from16 v24, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v13

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v18

    move/from16 v19, v19

    invoke-virtual/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->copy(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    move-result-object v3

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJJ:LX/03gj;

    new-instance v1, LX/151o;

    invoke-direct {v1, v3}, LX/151o;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ra3(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ma3()LX/1QiQ;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;->getId()J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Na3()I

    move-result v6

    sget-object v5, LX/1aNS;->LIZ:LX/05vu;

    new-instance v4, Lkotlin/jvm/internal/AwS3S0001100_44_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v6, v1, v2, v3}, Lkotlin/jvm/internal/AwS3S0001100_44_I1;-><init>(IJI)V

    invoke-virtual {v10, v5, v4}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v5, v0, LX/151i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v4, v0, LX/151i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "publishReview: failure, msg -> "

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v7, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJJ:LX/03gj;

    new-instance v0, LX/151l;

    invoke-direct {v0, v4}, LX/151l;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v7, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
.end method
