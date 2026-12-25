.class public final LX/11eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

.field public final synthetic LLJJIJIL:LX/11ed;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ed;ZZ)V
    .locals 0

    iput-object p1, p0, LX/11eb;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11eb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11eb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iput-object p4, p0, LX/11eb;->LLJJIJIL:LX/11ed;

    iput-boolean p6, p0, LX/11eb;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, LX/0CXQ;

    instance-of v0, v1, LX/0CXS;

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/0CXS;

    iget-object v0, v1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/11yr;

    iget-object v0, v0, LX/11yr;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v5

    new-instance v4, LX/0Rvm;

    iget-object v2, v3, LX/11eb;->LL:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-object v7, v3, LX/11eb;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v3, LX/11eb;->LL:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    iget-object v0, v3, LX/11eb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;-><init>(Ljava/lang/Long;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    iget-object v0, v3, LX/11eb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0, v9}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v29, LX/0S14;->DEFAULT:LX/0S14;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const/16 v21, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    move-object/from16 v23, v9

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move/from16 v32, v21

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v6 .. v34}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/UrlStruct;Lcom/bytedance/im/core/proto/UrlStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0S14;LX/0S16;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v2, v9, v6}, LX/0Rvm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    invoke-virtual {v5, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, v3, LX/11eb;->LLJJIJIL:LX/11ed;

    iget-object v0, v0, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->cF2()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v3, LX/11eb;->LLJJIJIL:LX/11ed;

    iget-object v1, v3, LX/11eb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-boolean v0, v3, LX/11eb;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyLocalLike(Z)V

    invoke-virtual {v2, v1}, LX/11ed;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    iget-object v0, v2, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/11ed;->LJIIJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0QqP;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/11eb;->LLJJIJIL:LX/11ed;

    iget-object v1, v3, LX/11eb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-boolean v0, v3, LX/11eb;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyLocalLike(Z)V

    invoke-virtual {v2, v1}, LX/11ed;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    iget-object v0, v2, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/11ed;->LJIIJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    goto :goto_0
.end method
