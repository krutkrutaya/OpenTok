.class public LY/ACListenerS1S1401000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0380;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;",
            "Ljava/lang/String;",
            "I",
            "LX/03KJ<",
            "Landroid/graphics/drawable/GradientDrawable;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/ACListenerS1S1401000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS1S1401000_28_I1;->s0:Ljava/lang/String;

    iput p4, v0, LY/ACListenerS1S1401000_28_I1;->i5:I

    iput-object p5, v0, LY/ACListenerS1S1401000_28_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ACListenerS1S1401000_28_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS1S1401000_28_I1;Landroid/view/View;)V
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0380;

    iget-boolean v1, v2, LX/0380;->LLLIZZ:Z

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/0380;->getExpanded()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_20

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v12, v2, LX/11MO;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v17, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v17

    :cond_0
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/11MO;->enterMethod:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v13, v17

    :cond_2
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v17

    :cond_4
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v15, :cond_6

    :cond_5
    move-object/from16 v15, v17

    :cond_6
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    move-object/from16 v16, v17

    :cond_8
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/11MO;->collectInfo:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v17, v2

    :cond_9
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v18

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v19

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/11MO;->reviewOrder:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v7, v4

    :goto_4
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    :goto_5
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v23

    :goto_6
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_7
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_8
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v10, v2, LX/11MO;->logId:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_a
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v28

    :goto_b
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v8, v2, LX/11MO;->fromGroupId:Ljava/lang/String;

    :goto_c
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/11MO;->enterPosition:Ljava/lang/String;

    :goto_d
    const-string v31, "image_button"

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    if-ne v2, v6, :cond_11

    const/16 v32, 0x1

    :goto_e
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0380;

    invoke-static {v2, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v33

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_f
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v35, v4

    move-object/from16 p0, v1

    move/from16 v21, v7

    move-object/from16 v24, v11

    invoke-static/range {v12 .. v37}, LX/11hI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v4, :cond_a

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v1, v1, v1, v2}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_a
    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v2, v1, LX/0AY0;->LJ:I

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, LX/08Lw;->LJI(I)V

    invoke-virtual {v4}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v2, v0, LY/ACListenerS1S1401000_28_I1;->i5:I

    if-le v1, v2, :cond_e

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_b
    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_10
    instance-of v1, v3, LX/0380;

    if-eqz v1, :cond_d

    check-cast v3, LX/0380;

    if-eqz v3, :cond_d

    iget-object v0, v0, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0380;

    invoke-virtual {v0}, LX/0380;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0380;->setExpanded$poi_release(Z)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v2, :cond_f

    const/4 v1, -0x2

    invoke-static {v1, v2}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_f
    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    :cond_10
    move-object v4, v1

    goto/16 :goto_f

    :cond_11
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_12
    move-object v5, v1

    goto/16 :goto_d

    :cond_13
    move-object v8, v1

    goto/16 :goto_c

    :cond_14
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_15
    move-object v9, v1

    goto/16 :goto_a

    :cond_16
    move-object v10, v1

    goto/16 :goto_9

    :cond_17
    sget-object v2, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v2}, LX/0S2e;->getValue()I

    move-result v25

    goto/16 :goto_8

    :cond_18
    move-object v11, v1

    goto/16 :goto_7

    :cond_19
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v2, v1

    goto/16 :goto_3

    :cond_1d
    move-object v2, v1

    goto/16 :goto_2

    :cond_1e
    move-object v2, v1

    goto/16 :goto_1

    :cond_1f
    move-object v12, v1

    goto/16 :goto_0

    :cond_20
    iget-object v2, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v4, :cond_21

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v1, v1, v1, v2}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_21
    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v2, :cond_22

    const/4 v1, -0x2

    invoke-static {v1, v2}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_22
    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    iget-object v1, v0, LY/ACListenerS1S1401000_28_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10
.end method

.method public static final onClick$1(LY/ACListenerS1S1401000_28_I1;Landroid/view/View;)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0380;

    iget-boolean v0, v3, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0380;->getExpanded()Z

    move-result v3

    const/4 v5, -0x2

    const/4 v0, 0x0

    if-nez v3, :cond_20

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v17, ""

    if-nez v11, :cond_0

    move-object/from16 v11, v17

    :cond_0
    iget-object v6, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_1

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewId:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v17

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_3

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v17

    :cond_4
    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v17

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->collectInfo:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object/from16 v7, v17

    :cond_8
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v18

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v19

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewOrder:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v16

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v6, v3

    :goto_4
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v22

    :goto_5
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v23

    :goto_6
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_17

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    move-object/from16 v21, v3

    :goto_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_8
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->logId:Ljava/lang/String;

    :goto_9
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_14

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_14

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_a
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->hasTranslate:Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_b
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->fromGroupId:Ljava/lang/String;

    :goto_c
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterPosition:Ljava/lang/String;

    :goto_d
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isAnonymous()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    :goto_e
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0380;

    invoke-static {v3, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v33

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterMethod:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v17

    :cond_a
    iget-object v4, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v31, "image_button"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v24, v21

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v35, v0

    move-object/from16 p0, v0

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v21, v6

    move-object v12, v11

    move-object v13, v3

    move-object v14, v10

    invoke-static/range {v12 .. v37}, LX/11hI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v4, :cond_b

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v0, v0, v0, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b
    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v3, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v4}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget v3, v2, LY/ACListenerS1S1401000_28_I1;->i5:I

    if-le v0, v3, :cond_f

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_c
    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_f
    instance-of v0, v1, LX/0380;

    if-eqz v0, :cond_e

    check-cast v1, LX/0380;

    if-eqz v1, :cond_e

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0380;

    invoke-virtual {v0}, LX/0380;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v0, :cond_10

    invoke-static {v5, v0}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_10
    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_11
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_12
    move-object v12, v0

    goto/16 :goto_d

    :cond_13
    move-object v13, v0

    goto/16 :goto_c

    :cond_14
    move-object v14, v0

    if-eqz v4, :cond_15

    goto/16 :goto_a

    :cond_15
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_16
    move-object v15, v0

    goto/16 :goto_9

    :cond_17
    move-object/from16 v21, v0

    if-eqz v4, :cond_18

    goto/16 :goto_7

    :cond_18
    sget-object v3, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v25

    goto/16 :goto_8

    :cond_19
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v3, v0

    goto/16 :goto_3

    :cond_1d
    move-object v3, v0

    goto/16 :goto_2

    :cond_1e
    move-object v3, v0

    goto/16 :goto_1

    :cond_1f
    move-object v11, v0

    goto/16 :goto_0

    :cond_20
    iget-object v3, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v4, :cond_21

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v0, v0, v0, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_21
    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v0, :cond_22

    invoke-static {v5, v0}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_22
    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    iget-object v0, v2, LY/ACListenerS1S1401000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS1S1401000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS1S1401000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS1S1401000_28_I1;->onClick$0(LY/ACListenerS1S1401000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS1S1401000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS1S1401000_28_I1;->onClick$1(LY/ACListenerS1S1401000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
