.class public final LX/11lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ma;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RtW;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Rwm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11lh;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;
    .locals 1

    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rwm;->LJIILL()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(LX/0Rwm;)V
    .locals 0

    iput-object p1, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0RtW;
    .locals 1

    iget-object v0, p0, LX/11lh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtW;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p3

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "aweme://user/profile"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "c68202.d81238"

    invoke-static {v0, v1, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, LX/11lh;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v1

    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v10, ""

    if-nez v8, :cond_1

    move-object v8, v10

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    :goto_5
    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {p0}, LX/11lh;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    :cond_3
    move-object/from16 v5, p4

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v14}, LX/11hI;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_4
    move-object v13, v14

    goto :goto_7

    :cond_5
    move-object v11, v14

    goto :goto_6

    :cond_6
    move-object v12, v14

    goto :goto_5

    :cond_7
    move-object v9, v14

    goto :goto_4

    :cond_8
    move-object v8, v14

    goto :goto_3

    :cond_9
    move-object v7, v14

    goto :goto_2

    :cond_a
    move-object v6, v14

    goto :goto_1

    :cond_b
    move-object v2, v14

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v8, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "poi_review_center"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "enter_method"

    move-object/from16 v7, p1

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    const-string v6, "poi_id"

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RtW;->jE1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/11lh;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v4

    :cond_b
    invoke-virtual {v2, v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/11lh;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    const-string v0, "review_id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/11lh;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    const-string v0, "review_tags"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v1, v5

    goto :goto_2

    :cond_e
    move-object v0, v5

    goto :goto_1

    :cond_f
    move-object v0, v5

    goto :goto_0

    :cond_10
    :goto_3
    :try_start_0
    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1125;->LJII(LX/03cw;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const-string v1, "poi_general_track_params"

    invoke-static {v4}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v0, v5

    goto :goto_4

    :goto_5
    move-object v0, v2

    goto :goto_6

    :cond_12
    move-object v0, v5

    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_1
    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    move-object v4, v5

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v4, v5

    :cond_14
    check-cast v4, LX/0Rvn;

    invoke-virtual {p0}, LX/11lh;->LJ()LX/0RtW;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/11lh;->LIZIZ:LX/0Rwm;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    :cond_15
    invoke-interface {v1, v4, v5}, LX/0RtW;->XE(LX/0Rvn;LX/03cw;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "poi_review_landing_params"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v0, LX/11m8;

    invoke-direct {v0, v3}, LX/11m8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    new-instance v1, LX/12tv;

    const/16 v0, 0x12

    move-object/from16 v4, p6

    invoke-direct {v1, v4, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final onResume(Z)V
    .locals 0

    return-void
.end method
