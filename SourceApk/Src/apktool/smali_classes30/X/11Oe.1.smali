.class public final LX/11Oe;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/11OO;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/11Oc;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/03cw;

.field public final synthetic LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/11Or;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(LX/11OO;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/lang/String;LX/11Oc;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;LX/11Or;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    iput-object p1, p0, LX/11Oe;->LLJJIJIL:LX/11OO;

    iput-object p2, p0, LX/11Oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iput-object p3, p0, LX/11Oe;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/11Oe;->LLJJJJ:LX/11Oc;

    iput-object p5, p0, LX/11Oe;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/11Oe;->LLJJJJLIIL:LX/03cw;

    iput-object p7, p0, LX/11Oe;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p8, p0, LX/11Oe;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p9, p0, LX/11Oe;->LLJL:LX/11Or;

    iput-object p10, p0, LX/11Oe;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iput-object p11, p0, LX/11Oe;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    const-string v6, "poi_reviews"

    const-string v5, "enter_from"

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/11Oe;->LLJJIJIL:LX/11OO;

    iget-object v9, p0, LX/11Oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v8, p0, LX/11Oe;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/11Oe;->LLJJJJ:LX/11Oc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->trackInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0FGw;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "multi_reviews_summary"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "review_source"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collect_info"

    iget-object v0, v3, LX/11Oc;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v7}, LX/0YAh;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v1, "initial_poi_enter_from"

    iget-object v0, v3, LX/11Oc;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initial_poi_enter_method"

    iget-object v0, v3, LX/11Oc;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initial_poi_from_group_id"

    iget-object v0, v3, LX/11Oc;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initial_poi_id"

    iget-object v0, v3, LX/11Oc;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_from"

    iget-object v0, v3, LX/11Oc;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_method"

    iget-object v0, v3, LX/11Oc;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, ""

    :cond_1
    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/11Oe;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/11Oe;->LLJJJJLIIL:LX/03cw;

    iget-object v3, p0, LX/11Oe;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v0, "tabelog_rating"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v6, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_review_tabelog_banner_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, LX/11Oe;->LLJJIJIL:LX/11OO;

    iget-object v1, p0, LX/11Oe;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, p0, LX/11Oe;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, v0, LX/11OO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "click"

    const-string v4, "poi_secondary_reviews_page"

    const-string v5, "poi_review"

    invoke-static/range {v1 .. v6}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_2
    iget-object v1, p0, LX/11Oe;->LLJL:LX/11Or;

    iget-object v0, p0, LX/11Oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    invoke-interface {v1, v0}, LX/11Or;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;)V

    sget-object v3, LX/11hT;->LIZ:LX/11hT;

    iget-object v0, p0, LX/11Oe;->LLJJIJIL:LX/11OO;

    iget-object v0, v0, LX/11OO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/11Oe;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iget-object v0, p0, LX/11Oe;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v4, Lkotlin/jvm/internal/AwS35S1400000_28_I1;

    iget-object v5, p0, LX/11Oe;->LLJJIJIL:LX/11OO;

    iget-object v6, p0, LX/11Oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iget-object v8, p0, LX/11Oe;->LLJJJJLIIL:LX/03cw;

    iget-object v9, p0, LX/11Oe;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS35S1400000_28_I1;-><init>(LX/11OO;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, LX/11hT;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
