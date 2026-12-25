.class public final LX/151d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$loadReviews$2"
    f = "ReviewViewModel.kt"
    l = {
        0x93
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

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;",
            "I",
            "LX/03z4<",
            "-",
            "LX/151d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iput p2, p0, LX/151d;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/151d;

    iget-object v1, p0, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget v0, p0, LX/151d;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/151d;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;ILX/03z4;)V

    return-object v2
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
    .locals 28

    move-object/from16 v10, p1

    const-string v16, "ReviewViewModel@4ba4.loadReviews$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, LX/151d;->LL:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJIL:LX/03gj;

    sget-object v1, LX/151c;->LIZ:LX/151c;

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget v6, v4, LX/151d;->LLJJIJIIJIL:I

    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->LIZ:LX/151g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/151g;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->La3()J

    move-result-wide v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_2
    const-wide/16 v20, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v18, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v25, v0

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getExternalUrl()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput v3, v4, LX/151d;->LL:I

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    invoke-interface/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->getAppReviews(JJJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    :goto_5
    :try_start_3
    check-cast v10, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v9, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget v8, v4, LX/151d;->LLJJIJIIJIL:I

    invoke-static {v10}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x3

    const-string v6, "ReviewVM"

    if-eqz v0, :cond_c

    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v12, "loadReviews: success, list size -> "

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v11

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v11, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;->getReviewList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v11}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;->getReviewList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->La3()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;->getConvertInfo()Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;->getConvertId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_14

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_14

    const/4 v13, 0x1

    :goto_c
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, LX/151f;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;->getConvertInfo()Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;

    move-result-object v0

    invoke-direct {v1, v12, v13, v0}, LX/151f;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/ConvertInfo;)V

    invoke-virtual {v11, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ra3(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ma3()LX/1QiQ;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v1, LX/1aNU;->LIZ:LX/05vu;

    new-instance v0, LX/1aMK;

    invoke-direct {v0, v8, v3}, LX/1aMK;-><init>(IZ)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v5, v4, LX/151d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    iget v4, v4, LX/151d;->LLJJIJIIJIL:I

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "loadReviews: failure, msg -> "

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/151V;

    invoke-direct {v0, v4}, LX/151V;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ma3()LX/1QiQ;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v1, LX/1aNU;->LIZ:LX/05vu;

    new-instance v0, LX/1aMK;

    invoke-direct {v0, v4, v2}, LX/1aMK;-><init>(IZ)V

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userId:J

    cmp-long v11, v0, v14

    if-nez v11, :cond_13

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;->getReviewList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_f
.end method
