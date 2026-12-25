.class public final LX/11C3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/11Dt;
    .locals 24

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v1

    instance-of v0, v1, LX/11Ab;

    if-eqz v0, :cond_1

    new-instance v0, LX/11Dt;

    const/4 v1, 0x1

    sget-object v2, LX/11G5;->RECOMMEND:LX/11G5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v3

    move v9, v6

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, LX/11Dt;-><init>(ZLX/11G5;FLjava/lang/String;Ljava/lang/String;ZZFILjava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/11Ae;

    if-eqz v0, :cond_2

    new-instance v0, LX/11Dt;

    const/4 v1, 0x1

    sget-object v2, LX/11G5;->RECOMMEND:LX/11G5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v1

    move v8, v3

    move v9, v6

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, LX/11Dt;-><init>(ZLX/11G5;FLjava/lang/String;Ljava/lang/String;ZZFILjava/lang/Integer;)V

    return-object v0

    :cond_2
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/11Dt;->LJIIJ:LX/11Dt;

    return-object v0

    :cond_3
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v5, p0

    if-nez v5, :cond_4

    sget-object v0, LX/11Dt;->LJIIJ:LX/11Dt;

    return-object v0

    :cond_4
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_5

    cmp-long v2, v0, v6

    if-lez v2, :cond_5

    const/4 v8, 0x0

    :goto_2
    invoke-static {}, LX/11C2;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v8, :cond_7

    sget-object v0, LX/11Dt;->LJIIJ:LX/11Dt;

    return-object v0

    :cond_5
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    :goto_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v6, v2

    :goto_4
    if-eqz v8, :cond_a

    new-instance v8, LX/11Dt;

    sget-object v10, LX/11G5;->NO_RATING:LX/11G5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v0, 0x7f116b20

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    move v15, v9

    move-object/from16 v18, v0

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-direct/range {v8 .. v18}, LX/11Dt;-><init>(ZLX/11G5;FLjava/lang/String;Ljava/lang/String;ZZFILjava/lang/Integer;)V

    return-object v8

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    new-instance v15, LX/11Dt;

    sget-object v17, LX/11G5;->RATED:LX/11G5;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3, v8}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    long-to-int v3, v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v14

    const v0, 0x7f1002ea

    invoke-virtual {v5, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    move/from16 v16, v9

    move/from16 v18, v7

    move/from16 v21, v9

    move/from16 v22, v14

    move/from16 v23, v7

    move/from16 p0, v6

    move-object/from16 p1, v0

    invoke-direct/range {v15 .. v25}, LX/11Dt;-><init>(ZLX/11G5;FLjava/lang/String;Ljava/lang/String;ZZFILjava/lang/Integer;)V

    return-object v15

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/11Dt;->LJIIJ:LX/11Dt;

    return-object v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
