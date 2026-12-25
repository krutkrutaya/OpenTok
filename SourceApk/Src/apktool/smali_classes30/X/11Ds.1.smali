.class public final synthetic LX/11Ds;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Dq;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11Dq;

    const-string v4, "onClick"

    const-string v5, "onClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/11Dq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v2, v1, LX/11Dq;->LIZIZ:J

    sub-long v4, v6, v2

    const-wide/16 v2, 0x190

    cmp-long v0, v4, v2

    if-ltz v0, :cond_c

    iput-wide v6, v1, LX/11Dq;->LIZIZ:J

    iget-object v0, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILJJIL()LX/11D2;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v3

    iget-object v2, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v13, ""

    if-nez v6, :cond_1

    move-object v6, v13

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v13

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v13

    :cond_5
    if-eqz v2, :cond_6

    iget-object v9, v2, LX/115X;->LL:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v13

    :cond_7
    if-eqz v2, :cond_8

    iget-object v10, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v13

    :cond_9
    const-string v11, "click_reviews_summary"

    iget-object v2, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    move-object v12, v13

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v13, v2

    :cond_b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v14, v2

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v15, v2

    :goto_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    iget-object v2, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v17

    iget-object v2, v1, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v18

    invoke-static/range {v6 .. v18}, LX/11hI;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-virtual {v1, v0}, LX/11Dq;->LIZ(Landroid/view/View;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v2, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v2}, LX/0S2e;->getValue()I

    move-result v16

    goto :goto_2

    :cond_e
    const/4 v15, 0x0

    goto :goto_1

    :cond_f
    const/4 v14, 0x0

    goto :goto_0
.end method
