.class public final LX/11hf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V
    .locals 1

    iput-object p2, p0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iput-object p1, p0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    const/16 v29, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->Ka3()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LL:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->rating:Ljava/lang/Double;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    :goto_4
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->h6()I

    move-result v9

    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v10, v1

    :goto_6
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    :goto_7
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    :goto_8
    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LLJJJIL:Ljava/lang/String;

    :goto_9
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_b
    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LLJJJ:Ljava/lang/String;

    :goto_c
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_d
    iget-object v1, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v1

    if-ne v1, v3, :cond_2

    const/4 v14, 0x1

    :goto_e
    iget-object v1, v0, LX/11hf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v29

    :cond_1
    iget-object v0, v0, LX/11hf;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->j6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v30, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v30}, LX/11hI;->LJIILJJIL(FIIIIIIILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_e

    :cond_3
    const/4 v13, 0x0

    goto :goto_d

    :cond_4
    move-object/from16 v2, v29

    goto :goto_c

    :cond_5
    move-object/from16 v4, v29

    goto :goto_b

    :cond_6
    move-object/from16 v5, v29

    goto :goto_a

    :cond_7
    move-object/from16 v6, v29

    goto :goto_9

    :cond_8
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_b
    move-object/from16 v1, v29

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v1, v29

    goto/16 :goto_3

    :cond_e
    move-object/from16 v1, v29

    goto/16 :goto_2

    :cond_f
    move-object/from16 v1, v29

    goto/16 :goto_1

    :cond_10
    move-object/from16 v1, v29

    goto/16 :goto_0
.end method
