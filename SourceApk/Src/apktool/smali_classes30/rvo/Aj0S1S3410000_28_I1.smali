.class public Lrvo/Aj0S1S3410000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public z7:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p9, p0, Lrvo/Aj0S1S3410000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    iput-boolean p2, v0, Lrvo/Aj0S1S3410000_28_I1;->z7:Z

    iput-object p3, v0, Lrvo/Aj0S1S3410000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, Lrvo/Aj0S1S3410000_28_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    iput-object p6, v0, Lrvo/Aj0S1S3410000_28_I1;->s1:Ljava/lang/String;

    iput-object p7, v0, Lrvo/Aj0S1S3410000_28_I1;->s2:Ljava/lang/String;

    iput-object p8, v0, Lrvo/Aj0S1S3410000_28_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S1S3410000_28_I1;Landroid/view/View;)V
    .locals 15

    iget-object v1, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const/4 v2, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, LX/0Rvn;

    iget-boolean v0, p0, Lrvo/Aj0S1S3410000_28_I1;->z7:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v9, ""

    if-nez v2, :cond_2

    move-object v2, v9

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v9

    :cond_6
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/115X;->LL:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v9

    :cond_a
    const-string v7, "click_reviews_summary"

    iget-object v8, p0, Lrvo/Aj0S1S3410000_28_I1;->s0:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    invoke-static/range {v2 .. v14}, LX/11hI;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v3, p0, Lrvo/Aj0S1S3410000_28_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lrvo/Aj0S1S3410000_28_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, Lrvo/Aj0S1S3410000_28_I1;->s2:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v6, "click_reviews_summary"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->tu(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v12

    goto :goto_3

    :cond_f
    const/4 v11, 0x0

    goto :goto_2

    :cond_10
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static final LIZ$1(Lrvo/Aj0S1S3410000_28_I1;Landroid/view/View;)V
    .locals 15

    iget-object v1, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    const/4 v2, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, LX/0Rvn;

    iget-boolean v0, p0, Lrvo/Aj0S1S3410000_28_I1;->z7:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v9, ""

    if-nez v2, :cond_2

    move-object v2, v9

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v9

    :cond_6
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/115X;->LL:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v9

    :cond_a
    const-string v7, "click_reviews_summary"

    iget-object v8, p0, Lrvo/Aj0S1S3410000_28_I1;->s0:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    invoke-static/range {v2 .. v14}, LX/11hI;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, p0, Lrvo/Aj0S1S3410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    iget-object v3, p0, Lrvo/Aj0S1S3410000_28_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lrvo/Aj0S1S3410000_28_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, Lrvo/Aj0S1S3410000_28_I1;->s2:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S1S3410000_28_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v6, "click_reviews_summary"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->tu(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v12

    goto :goto_3

    :cond_f
    const/4 v11, 0x0

    goto :goto_2

    :cond_10
    const/4 v10, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S1S3410000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S1S3410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S1S3410000_28_I1;->LIZ$0(Lrvo/Aj0S1S3410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S1S3410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S1S3410000_28_I1;->LIZ$1(Lrvo/Aj0S1S3410000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
