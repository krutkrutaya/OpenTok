.class public final LX/1NlL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ns0;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1NlL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1NlL;->LIZIZ:Landroid/view/View;

    iput-object p7, p0, LX/1NlL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1NlL;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iput-object p5, p0, LX/1NlL;->LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iput-object p4, p0, LX/1NlL;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    iput-object p6, p0, LX/1NlL;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1Nk5;I)V
    .locals 15

    move-object/from16 v2, p2

    iget-object v0, p0, LX/1NlL;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1NlL;->LIZIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114574

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO:LX/1Emj;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO_INFO:LX/1Emj;

    if-ne v1, v0, :cond_8

    :cond_1
    instance-of v0, v2, LX/1NqL;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/1NqN;

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/1NqN;

    if-eqz v0, :cond_2

    check-cast v2, LX/1NqN;

    iget-object v10, v2, LX/1NqN;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1NlL;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v5, p0, LX/1NlL;->LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v3, p0, LX/1NlL;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v10, ""

    goto :goto_0

    :cond_3
    check-cast v2, LX/1NqL;

    iget-object v10, v2, LX/1NqL;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->searchEntrance:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->pageName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previous_page"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->previousPage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "raw_photo_source"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->rawPhotoSource:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_product_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->enterProductId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "track_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->trackId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v4, p3

    add-int/lit8 v1, v4, 0x1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    const-string v1, "product_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_second"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_module"

    const-string v0, "main_image_find_similar"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_previous_page"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->previousPage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_show_type"

    const-string v0, "full_screen"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "button_name"

    const-string v0, "find_similar"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/1ESY;->LIZ(Landroid/content/Context;)LX/0klr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    const-string v1, "pdp_pod_stage"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "find_similar_tab_click"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1NlL;->LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->setScreenHeight(Ljava/lang/Integer;)V

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/AwS1S2400100_38_I1;

    iget-object v6, p0, LX/1NlL;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    iget-object v7, p0, LX/1NlL;->LIZ:Landroid/content/Context;

    iget-object v8, p0, LX/1NlL;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v9, p0, LX/1NlL;->LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v13, p0, LX/1NlL;->LJI:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-direct/range {v5 .. v14}, Lkotlin/jvm/internal/AwS1S2400100_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, p0, LX/1NlL;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {}, LX/1NlN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bev;

    iget-object v0, p0, LX/1NlL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v0, v4, v3}, LX/0bev;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/AwS1S2400100_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method

.method public final onShow(I)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1NlL;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v4, p0, LX/1NlL;->LJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v3, p0, LX/1NlL;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->searchEntrance:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->pageName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previous_page"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->previousPage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "raw_photo_source"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->rawPhotoSource:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_product_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->enterProductId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "track_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->trackId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v1, p1, 0x1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    const-string v1, "product_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_second"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_module"

    const-string v0, "main_image_find_similar"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_previous_page"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->previousPage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_show_type"

    const-string v0, "full_screen"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "button_name"

    const-string v0, "find_similar"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/1ESY;->LIZ(Landroid/content/Context;)LX/0klr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    const-string v1, "pdp_pod_stage"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "find_similar_tab_show"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
