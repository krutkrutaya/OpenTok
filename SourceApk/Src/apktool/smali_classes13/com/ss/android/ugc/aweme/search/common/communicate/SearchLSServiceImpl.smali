.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "LX/0Zmr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LIZ:Ljava/util/WeakHashMap;

    const-string v0, "favourite_poi"

    const-string v1, "cancel_favourite_poi"

    const-string v2, "poi_detail_stay_time"

    const-string v3, "click_reviews_summary"

    const-string v4, "poi_review_post_entrance_click"

    const-string v5, "poi_review_post_entrance_show"

    const-string v6, "click_share_poi_button"

    const-string v7, "phone_number_action"

    const-string v8, "open_navigation"

    const-string v9, "click_location_info"

    const-string v10, "show_product_shelf"

    const-string v11, "show_product_shelf_item"

    const-string v12, "click_product_shelf_item"

    const-string v13, "click_product_shelf_view_all"

    const-string v14, "show_product_shelf_panel"

    const-string v15, "show_reserve_button"

    const-string v16, "click_reserve_button"

    const-string v17, "enter_poi_webview"

    const-string v18, "poi_webview_stay_time"

    const-string v19, "show_product_shelf_merchant"

    const-string v20, "show_product_shelf_view_all"

    const-string v21, "click_product_shelf_merchant"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    if-eqz v0, :cond_1

    iget v0, v0, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1BHt;->LIZIZ(Landroid/view/View;)LX/1BHw;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1BHw;->LJ:Ljava/lang/Integer;

    :cond_3
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-nez v3, :cond_5

    move-object v1, v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    return-object v2

    :cond_8
    move-object v1, v2

    goto :goto_3
.end method

.method public static LJIIZILJ(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object p0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "poi_id"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "search_result_id"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttls_track_id"

    invoke-virtual {v3, v0, p4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c1499.d30125_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    invoke-direct {v4, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/1BI7;

    invoke-direct {v0, v4, p1}, LX/1BI7;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;Landroid/view/View;)V

    invoke-static {p1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIL:Z

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_2
    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    iput-object p2, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJI:Ljava/lang/String;

    iput-object p3, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIIJIL:LX/1BHv;

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIL:Z

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;LX/1BHx;)V
    .locals 4

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BHt;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p3, LX/1BHx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p3, LX/1BHx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "general"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p3, LX/1BHx;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :try_start_0
    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v3, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {p1}, LX/1BHt;->LIZIZ(Landroid/view/View;)LX/1BHw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1BHw;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_id"

    iget-object v0, p3, LX/1BHx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "view more"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "list_session_id"

    iget-object v0, p3, LX/1BHx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p3, LX/1BHx;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p3, LX/1BHx;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "item_rank"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p3, LX/1BHx;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v1, "duration"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p3, LX/1BHx;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p3, LX/1BHx;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p3, LX/1BHx;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v1, "aweme_type"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p3, LX/1BHx;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const-string v1, "pic_cnt"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p3, LX/1BHx;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-string v1, "is_photo"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {p2, v2}, LX/047M;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    return-void
.end method

.method public final LIZLLL(LX/0RMx;LX/1BHv;)V
    .locals 14

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v10, v5, LX/1BHw;->LJ:Ljava/lang/Integer;

    iget-object v9, v5, LX/1BHw;->LJFF:Ljava/lang/Integer;

    iget-object v6, v5, LX/1BHw;->LJI:Ljava/lang/String;

    iget-object v12, v5, LX/1BHw;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v10, v7

    move-object v9, v7

    move-object v6, v7

    move-object v12, v7

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, LX/09hi;

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v7

    :cond_2
    const-string v4, ""

    const/4 v13, 0x1

    if-eqz v1, :cond_b

    iget-object v11, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    iget-object v8, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :cond_3
    :goto_3
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    if-eqz v1, :cond_9

    iget-object v1, v1, LX/09hi;->LLLIILIL:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    new-instance v3, LX/0GX6;

    invoke-direct {v3}, LX/0GX6;-><init>()V

    iput-object v12, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, v3, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iput-boolean v13, v3, LX/0GX6;->LIZ:Z

    iput-object v11, v3, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v11, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v8, v3, LX/0GX6;->LJFF:Ljava/lang/String;

    move-object/from16 v8, p2

    iget-object v0, v8, LX/1BHv;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x3

    iput v1, v3, LX/0GX6;->LIZJ:I

    sget-object v0, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "poi_ai_card"

    iput-object v0, v3, LX/0GX6;->LJJII:Ljava/lang/String;

    iget-object v1, v8, LX/1BHv;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    iput-object v1, v3, LX/0GX6;->LJIJJ:Ljava/lang/String;

    new-instance v0, LX/0W3u;

    invoke-direct {v0, v1}, LX/0W3u;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1BI0;

    invoke-direct {v0, v8}, LX/1BI0;-><init>(LX/1BHv;)V

    iput-object v0, v3, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/0GX6;->LJIILL:I

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->LJIJ:Ljava/lang/String;

    :cond_6
    iput-object v9, v3, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v6, v3, LX/0GX6;->LJIIZILJ:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0GXl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GX6;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v7, LX/0GXl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GX6;->LJ(Ljava/lang/String;)V

    :cond_7
    iput-object v3, v2, LX/0RMz;->LJIL:LX/0GX6;

    iget-object v0, v8, LX/1BHv;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iput-object v4, v2, LX/0RMz;->LJJII:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0RMz;->LJJIFFI:I

    return-void

    :cond_9
    const-string v1, "normal_search"

    goto/16 :goto_5

    :cond_a
    const-string v12, "general_search"

    goto/16 :goto_4

    :cond_b
    if-eqz v7, :cond_c

    iget-object v11, v7, LX/0GXl;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v4

    :cond_d
    if-eqz v1, :cond_e

    goto/16 :goto_2

    :cond_e
    if-eqz v7, :cond_f

    iget-object v8, v7, LX/0GXl;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_f
    move-object v8, v4

    goto/16 :goto_3

    :cond_10
    return-void
.end method

.method public final LJ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zmr;

    if-nez v2, :cond_2

    new-instance v2, LX/0Zmr;

    invoke-direct {v2}, LX/0Zmr;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultRequestObserverUtils;->LIZ(Landroidx/fragment/app/Fragment;LX/0Ggs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v1

    iget-object v0, v2, LX/0Zmr;->LL:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/communicate/AIFuzzySearchRefreshRelay$observe$1;

    invoke-direct {v0, v2, p3}, Lcom/ss/android/ugc/aweme/search/common/communicate/AIFuzzySearchRefreshRelay$observe$1;-><init>(LX/0Zmr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 1

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/1BHt;->LJIIIIZZ(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V

    return-void
.end method

.method public final LJI(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v2, ""

    if-nez v0, :cond_4

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    :try_start_0
    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final LJII(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIIZILJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_8

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_8

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_7

    check-cast v2, LX/04J8;

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v2

    :cond_9
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, LX/0RXd;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ai_fuzzy_poi_card_id_list"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->Ka3(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;LX/1aVq;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL(Landroid/view/View;LX/1aVq;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;Z)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIL:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIL:Z

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIL:Z

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJIJIIJIL:LX/1BHv;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/1BHv;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1BHv;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p2, LX/1BHv;->LIZIZ:Ljava/lang/String;

    const-string v0, "list_session_id"

    invoke-static {v2, v0, v1}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    const-string v1, "dark"

    :goto_0
    const-string v0, "app_ui_mode"

    invoke-static {v2, v0, v1}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/1BHv;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_distribute_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_tab"

    iget-object v0, p2, LX/1BHv;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "list_item_id"

    iget-object v0, p2, LX/1BHv;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/1BHv;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "item_rank"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "tt_local_service_key_category"

    iget-object v0, p2, LX/1BHv;->LJII:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/1BHv;->LJIIIZ:Ljava/lang/Integer;

    const-string v1, "module_type"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v1, "content_text"

    iget-object v0, p2, LX/1BHv;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_tab_content_text"

    iget-object v0, p2, LX/1BHv;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_name"

    iget-object v0, p2, LX/1BHv;->LJIIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_third_item_id"

    iget-object v0, p2, LX/1BHv;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_third_item_type"

    iget-object v0, p2, LX/1BHv;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version_id"

    iget-object v0, p2, LX/1BHv;->LJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/1BHv;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, LX/1BHv;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p2, LX/1BHv;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "aweme_type"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, LX/1BHv;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "pic_cnt"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, LX/1BHv;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v1, "is_photo"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p2}, LX/1BHt;->LJ(LX/1BHv;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_6
    iget-object v0, p2, LX/1BHv;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1BHt;->LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "light"

    goto/16 :goto_0
.end method

.method public final LJIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJ(Ljava/lang/Integer;)Ljava/util/Map;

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

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    :goto_4
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_5
    const-string v8, "search_id"

    invoke-static {v5, v8, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_6
    const-string v0, "search_keyword"

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/09hi;->LLLIL:Ljava/lang/String;

    :goto_7
    const-string v0, "log_pb"

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    :goto_8
    const-string v0, "search_entrance"

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/094R;->LL:J

    :goto_9
    cmp-long v3, v0, v9

    if-eqz v3, :cond_5

    const-string v3, "search_session_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIJ(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "impr_id"

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    goto :goto_b

    :cond_6
    const/4 v0, 0x1

    goto :goto_a

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_8
    move-object v1, v4

    goto :goto_8

    :cond_9
    move-object v1, v4

    goto :goto_7

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    move-object v0, v4

    goto :goto_5

    :cond_c
    move-object v6, v4

    goto :goto_4

    :goto_b
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/09hi;->LLLIL:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object v0, v4

    :goto_c
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v4

    :cond_f
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_10

    move-object v1, v4

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_f
    const-string v6, "search_result_id"

    if-eqz v0, :cond_12

    invoke-virtual {v5, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v3, "search_type"

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_10
    const-string v1, "general_search"

    if-eqz v0, :cond_13

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v3, "search_token_type"

    const-string v0, "poi"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_search_scene"

    const-string v0, "1"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :goto_11
    :try_start_3
    invoke-static {p1}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/09j5;->LLJL:Ljava/lang/Integer;

    :goto_12
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    move-object v9, v4

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v9, v4

    :cond_18
    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_19

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1BHt;->LIZIZ(Landroid/view/View;)LX/1BHw;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/1BHw;->LJFF:Ljava/lang/Integer;

    :cond_19
    :goto_14
    const-string v3, "token_type"

    const-string v0, "poi_ai_card"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "universal_rank"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1a

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1a
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v4

    :cond_1b
    const/4 v0, 0x1

    goto :goto_17

    :cond_1c
    const/4 v0, 0x1

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_15

    :cond_1e
    move-object v9, v4

    goto :goto_14

    :cond_1f
    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v6, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v6, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_poi_detail"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_20
    invoke-static {v3}, LX/047S;->LJ(Ljava/util/Map;)V

    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v4, v1

    :cond_21
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method

.method public final LJIILIIL(Landroid/view/View;LX/0YXK;Lkotlin/jvm/functions/Function0;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0YXK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/0YXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0YXK;->LIZ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v4, v7, LX/0YXK;->LJFF:Ljava/util/List;

    iget-object v6, v7, LX/0YXK;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0YXK;->LIZJ:LX/0YXJ;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "empty"

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    new-instance v24, LX/1BJb;

    iget-object v3, v5, LX/0YXJ;->LIZIZ:Ljava/lang/String;

    iget v2, v7, LX/0YXK;->LIZLLL:I

    iget-boolean v1, v7, LX/0YXK;->LJ:Z

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v6, v2, v1}, LX/1BJb;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, LX/0GZy;->LJJ(Ljava/util/List;)V

    iget-boolean v0, v5, LX/0YXJ;->LIZJ:Z

    const-string v4, "search_id"

    const-string v8, "enter_from"

    const-string v7, "enter_method"

    const-string v23, "search_result_id"

    const-string v22, "search_result_click"

    const-string v3, "general_search"

    const-string v11, "fuzzy_card_popup"

    const-string v12, "is_fullscreen"

    const-string v10, "1"

    const-string v9, "AI_card"

    const-string v2, "token_type"

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v13, v0

    iget-object v14, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v21

    :goto_1
    new-instance v20, LX/0XmI;

    new-instance v19, Ljava/util/HashMap;

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v14, v5, LX/0YXJ;->LIZJ:Z

    const-string v12, "video_play_finish"

    const-string v13, "play_time"

    const-string v1, "video_play"

    const-string v0, "enter_poi_detail"

    if-eqz v14, :cond_7

    iget v14, v5, LX/0YXJ;->LIZLLL:I

    if-gez v14, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_5
    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v9}, LX/0XmI;-><init>(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_9

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v14, 0x3

    new-array v15, v14, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    aput-object v14, v15, v18

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    aput-object v14, v15, v17

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v14, v15, v16

    invoke-static {v15}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "list_item_id"

    iget-object v2, v5, LX/0YXJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, LX/0YXJ;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "universal_rank"

    invoke-virtual {v14, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_inner"

    invoke-virtual {v14, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    invoke-static {v6, v2}, LX/11EI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v17

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v0, LX/11EI;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v10, 0x3

    new-array v11, v10, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v14, v11, v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    aput-object v14, v11, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v10, v11, v2

    invoke-static {v11}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v2, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    invoke-static {v6, v2}, LX/11EI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v2, v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v2, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v0, LX/11EI;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v0, 0x6

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v13, v0

    iget-object v14, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v21

    goto/16 :goto_1

    :cond_9
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v0, 0x2

    div-int/2addr v9, v0

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v0

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v9, v2, v1, v1}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v9

    goto :goto_5

    :cond_a
    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    const/4 v0, 0x2

    const/4 v11, 0x0

    new-array v2, v0, [I

    new-array v1, v0, [I

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v2, v11

    aget v0, v1, v11

    sub-int/2addr v9, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v1, v0

    sub-int/2addr v2, v0

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v10, v9, v2, v1, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v9

    :goto_5
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "id"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "from_search_mix"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "refer"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v22

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "search_detail"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_param_extra"

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0XmI;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2, v4, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    iget-boolean v0, v5, LX/0YXJ;->LIZJ:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v1, v5, LX/0YXJ;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v2, v9}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_6
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sput-object v24, LX/0Pes;->LIZ:LX/07bu;

    sget-object v3, LX/047Q;->LLJJIJIIJIL:LX/047S;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0XmI;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0XmI;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/047S;->LJ(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4

    :cond_e
    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIIZILJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v5

    if-eqz v5, :cond_2

    :goto_0
    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    instance-of v0, v5, LX/04J8;

    if-eqz v0, :cond_8

    check-cast v5, LX/04J8;

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    :goto_5
    move-object v5, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v2

    :cond_a
    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5, v6}, LX/0RXd;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->Ka3(Ljava/util/Map;)V

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->LLJJIJIL:Z

    :cond_b
    new-instance v1, LX/0GTC;

    invoke-static {}, LX/0Dj4;->LJIILL()I

    move-result v0

    invoke-direct {v1, v0, v2, v4}, LX/0GTC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v3
.end method

.method public final LJIILL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "presentMoreActions called hasOnDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_8

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v10}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_8

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_7

    check-cast v3, LX/04J8;

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    move-object v3, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v6

    :cond_9
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_a

    return-void

    :cond_a
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    new-instance v3, LX/0fUG;

    new-instance v7, LX/1BHu;

    move-object v2, v7

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v16, p5

    move-object/from16 v9, p0

    invoke-direct/range {v7 .. v16}, LX/1BHu;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f010a58

    const v0, 0x7f1114f3

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1B49;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "key"

    const-string v0, "localServiceAIHighlights"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "search_keyword"

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIIZILJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "token_type"

    const-string v0, "poi_ai_card"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSServiceImpl;->LJIILLIIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v6

    :cond_c
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v3, LX/0fUG;

    new-instance v2, LX/1BHy;

    invoke-direct {v2, v10, v1}, LX/1BHy;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const v1, 0x7f010711

    const v0, 0x7f111fd1

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0N97;

    move-object v6, v1

    move-object v7, v14

    move-object v8, v8

    move-object v9, v13

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, LX/0N97;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, LX/0fUF;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
