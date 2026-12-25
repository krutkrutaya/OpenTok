.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;


# static fields
.field public static final LIZLLL:LX/0GPh;

.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;

    const-string/jumbo v2, "vm"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJ:[LX/02zm;

    new-instance v0, LX/0GPh;

    invoke-direct {v0}, LX/0GPh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZLLL:LX/0GPh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/Pair;
    .locals 5

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oneplus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/1VL8;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;->isAdjustPreviewSize:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06zg;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, LX/1Blh;

    invoke-direct {v1, p2}, LX/1Blh;-><init>(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJII(Landroid/content/Context;LX/0R6z;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/0CuH;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "minors"

    return-object v0

    :cond_0
    invoke-static {}, LX/0DjE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "toko_unauthorized"

    return-object v0

    :cond_1
    sget-object v0, LX/1Bok;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "no_ecom_region"

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "no_login"

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroidx/fragment/app/Fragment;LX/02LM;LX/01H3;)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "LX/01H3;",
            ")",
            "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    invoke-static {p2, p3}, LX/1Br6;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ta3(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLLIILIL:LX/01H3;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v0, "open_search_result"

    const-string/jumbo v1, "search_result"

    const/4 v2, 0x0

    new-instance v6, LX/1Bqh;

    invoke-direct {v6, p1}, LX/1Bqh;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    const/16 v7, 0x1f4

    invoke-static/range {v0 .. v7}, LX/1Bqm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/model/SearchShopTabData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/model/SearchShopTabData;-><init>()V

    return-object v0

    :cond_3
    move-object v4, v3

    move-object v5, v3

    goto :goto_0
.end method

.method public final LJFF()LX/1Uz2;
    .locals 1

    new-instance v0, LX/1O2F;

    invoke-direct {v0}, LX/1O2F;-><init>()V

    return-object v0
.end method

.method public final LJI(Landroid/view/View;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZLLL:LX/0GPh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5b7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;LX/0R6z;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0R6z;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    invoke-interface/range {p2 .. p2}, LX/0R6z;->LIZ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    sget-object v0, LX/0Csr;->GENERAL_VISUAL_SEARCH:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/4 v5, 0x1

    :goto_0
    const-class v11, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v4

    move v14, v4

    move-object/from16 v16, v10

    move v12, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_10

    if-eqz v5, :cond_c

    const-string/jumbo v0, "visual_search"

    :goto_1
    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_10

    const/4 v11, 0x0

    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, LX/0R6z;->LIZJ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchType:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZJ:J

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, LX/0R6z;->LIZ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    move-result-object v9

    if-eqz v9, :cond_8

    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v16, 0xe

    move v14, v4

    move v15, v4

    move-object/from16 v17, v11

    move v13, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setLatestSearchId(Ljava/lang/String;)V

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FEM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSearchContext(Ljava/lang/String;)V

    :goto_5
    invoke-interface/range {p2 .. p2}, LX/0R6z;->LIZJ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    move-result-object v10

    :cond_2
    const/16 v19, 0x0

    if-eqz p2, :cond_6

    invoke-interface/range {p2 .. p2}, LX/0R6z;->LIZIZ()Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    move-result-object v18

    :goto_6
    new-instance v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setEnterFromSecond(Ljava/lang/String;)V

    :cond_3
    const-string v17, "click_entrance"

    const-string/jumbo v18, "schema"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_4
    new-instance v0, LX/1Bmk;

    invoke-direct {v0, v3, v2}, LX/1Bmk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;Landroid/content/Context;)V

    const/16 v23, 0x1f4

    move-object/from16 v20, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v7, p3

    if-eqz v5, :cond_e

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, v2, v8, v7}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v0, v11

    goto :goto_7

    :cond_6
    move-object/from16 v18, v11

    goto :goto_6

    :cond_7
    move-object v0, v11

    goto :goto_4

    :cond_8
    move-object v9, v10

    if-eqz p2, :cond_2

    goto :goto_5

    :cond_9
    move-object v0, v10

    goto/16 :goto_3

    :cond_a
    move-object v1, v10

    :cond_b
    move-object v0, v10

    goto/16 :goto_2

    :cond_c
    const-string v0, "photo_search"

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "photo_search_enter_param"

    invoke-static {v6, v0, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "intent_value_time_call_tools_api"

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZJ:J

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "//ecsearch/take_photo"

    if-eqz v7, :cond_f

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1Bln;

    invoke-direct {v0, v7}, LX/1Bln;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_f
    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_10
    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/graphics/Bitmap;)V
    .locals 20

    move-object/from16 v8, p3

    move-object/from16 v3, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    sget-object v0, LX/0Csr;->PDP_SCREENSHOT_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Boi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_e

    sget-object v0, LX/1T0K;->LIZ:LX/1T0K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1T0K;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setSearchTime(Ljava/lang/Long;)V

    :cond_1
    new-instance v0, LX/1BnM;

    invoke-direct {v0}, LX/1BnM;-><init>()V

    invoke-static {v3, v0}, LX/1Bqm;->LIZJ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_2

    sget v0, LX/1Bro;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->imageKey:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1Bro;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1NlN;->LIZIZ()Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_4

    sget v0, LX/1Bro;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->imageKey:Ljava/lang/String;

    invoke-static {v0}, LX/1Bro;->LIZIZ(Ljava/lang/String;)LX/1VL5;

    move-result-object v2

    if-nez v8, :cond_3

    invoke-static {}, LX/0dkp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/1VL5;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sput-wide v0, LX/1C3Y;->LIZ:J

    new-instance v6, LX/1C3Z;

    invoke-direct {v6}, LX/1C3Z;-><init>()V

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1VL5;->LIZIZ:[B

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v6, v4, v12}, LX/1C3Y;->LIZ([BLcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/033M;)V

    :cond_4
    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->hasScreenShot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, LX/1Bro;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->screenshotImageKey:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Bro;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_5
    :goto_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "photo_search_enter_param"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_6

    const-string/jumbo v0, "searchParam"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    const-string v0, "//search/photo_result"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v9, "open_search_result"

    const-string/jumbo v10, "search_result"

    const/4 v11, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    new-instance v14, LX/1Bqi;

    invoke-direct {v14, v3}, LX/1Bqi;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    const/16 v15, 0x1f4

    move-object v13, v11

    invoke-static/range {v9 .. v15}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setHasScreenShot(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_9
    if-nez v8, :cond_b

    const-string v13, "image_load_start"

    const-string/jumbo v14, "search_result_preload"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v8, LX/1C3Y;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1C3Y;->LIZ:J

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    const/16 v19, 0x3f0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->getLocalPathUri()Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LX/1Brh;

    invoke-direct {v1, v6, v3, v4, v12}, LX/1Brh;-><init>(LX/1C3Z;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    new-instance v0, LX/1EEB;

    invoke-direct {v0, v3}, LX/1EEB;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    invoke-static {v2, v7, v1, v0}, LX/1V2y;->LIZIZ(Landroid/net/Uri;ZLX/038Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v12

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->imageKey:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1Bro;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Brj;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v12

    move-object v6, v1

    move-object v7, v8

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/1Brj;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_d
    move-object v8, v12

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/1BnN;

    invoke-direct {v0}, LX/1BnN;-><init>()V

    invoke-static {v3, v0}, LX/1Bqm;->LIZJ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZLLL:LX/0GPh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5b83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/1C2p;
    .locals 1

    invoke-static {p1, p2}, LX/1Br6;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 43

    move-object/from16 v1, p2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v4

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-class v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    const-string v18, ""

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const/16 v36, 0x0

    const/16 v34, 0x0

    const-string/jumbo v21, "tiktok_mall_photo_search"

    const-string v10, ""

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0Csr;->MALL:LX/0Csr;

    invoke-virtual {v2}, LX/0Csr;->getValue()I

    move-result v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    invoke-direct/range {v5 .. v33}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const-string v10, "photo_search"

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const-string v38, ""

    move-object/from16 v35, v32

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    invoke-direct/range {v35 .. v42}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    new-instance v33, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    move-object/from16 v8, v33

    move-object/from16 v9, v36

    move-object/from16 v10, v36

    move-object/from16 v11, v36

    move-object/from16 v12, v36

    move-object/from16 v13, v36

    move-object/from16 v14, v36

    move-object/from16 v15, v36

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v37, Ljava/util/HashMap;

    invoke-direct/range {v37 .. v37}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    invoke-direct/range {v29 .. v39}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1f

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_2
    :goto_2
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_0
    const-string v3, "photo_search_previous_page"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPhotoSearchPreviousPage(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :sswitch_1
    const-string/jumbo v3, "source_previous_page"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSourcePreviousPage(Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :sswitch_2
    const-string v3, "ec_search_common_params"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, LX/0VGH;

    invoke-direct {v3}, LX/0VGH;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->ecSearchCommonParams:Ljava/util/HashMap;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :sswitch_3
    const-string v3, "raw_photo_source"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->pdpParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->setRawPhotoSource(Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v3, "template_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setTemplateId(Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_5
    const-string/jumbo v3, "root_enter_from_type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setRootEnterFromType(I)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_6
    const-string v3, "extra_log_params"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_8

    const-class v8, Ljava/util/HashMap;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/02zz;->LJI(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v7, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/HashMap;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_8
    new-instance v3, LX/0VGJ;

    invoke-direct {v3}, LX/0VGJ;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_4

    :goto_5
    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/util/HashMap;

    goto :goto_6
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-object v4, v2

    :goto_6
    :try_start_4
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setExtraLogParams(Ljava/util/HashMap;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_7
    const-string/jumbo v3, "source_page_name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSourcePageName(Ljava/lang/String;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_8
    const-string v3, "enter_product_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setEnterProductId(Ljava/lang/String;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_9
    const-string/jumbo v3, "source_btm_token"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_a
    const-string v3, "photo_search_module"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setPhotoSearchModule(Ljava/lang/String;)V

    :cond_d
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_b
    const-string/jumbo v3, "search_previous_search_type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPhotoSearchPreviousSearchType(Ljava/lang/String;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_c
    const-string v3, "photo_search_type_detail"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setPhotoSearchTypeDetail(Ljava/lang/String;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_d
    const-string v3, "attach_products"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setAttachProducts(Ljava/lang/String;)V

    :cond_10
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_e
    const-string v3, "photo_product_info"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_11

    const-class v8, Ljava/util/HashMap;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/02zz;->LJI(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_7
    invoke-virtual {v6, v7, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/HashMap;

    if-nez v3, :cond_12

    goto :goto_8

    :cond_11
    new-instance v3, LX/0VGK;

    invoke-direct {v3}, LX/0VGK;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_7

    :goto_8
    move-object v4, v2

    :cond_12
    check-cast v4, Ljava/util/HashMap;

    goto :goto_9
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-object v4, v2

    :goto_9
    :try_start_6
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setProductInfo(Ljava/util/HashMap;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_f
    const-string/jumbo v3, "search_type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchType(Ljava/lang/String;)V

    :cond_13
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_10
    const-string v3, "photo_search_extra"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_14

    const-class v8, Ljava/util/HashMap;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/02zz;->LJI(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_a
    invoke-virtual {v6, v7, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/HashMap;

    if-nez v3, :cond_15

    goto :goto_b

    :cond_14
    new-instance v3, LX/0VGI;

    invoke-direct {v3}, LX/0VGI;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_a

    :goto_b
    move-object v4, v2

    :cond_15
    check-cast v4, Ljava/util/HashMap;

    goto :goto_c
    :try_end_7
    .catch Lcom/google/gson/t; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    move-object v4, v2

    :goto_c
    :try_start_8
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setPhotoSearchExtra(Ljava/util/HashMap;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_11
    const-string v3, "enter_method"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setEnterMethod(Ljava/lang/String;)V

    :cond_16
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_12
    const-string v3, "enter_from"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setEnterFrom(Ljava/lang/String;)V

    :cond_17
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_13
    const-string v3, "image_url"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setLocalFilePath(Ljava/lang/String;)V

    :cond_18
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_14
    const-string v3, "order_submit_type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setOrderSubmitType(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_15
    const-string v3, "enter_from_second"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setEnterFromSecond(Ljava/lang/String;)V

    :cond_19
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_16
    const-string v3, "ec_page_feature_params"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setEcPageFeatureParams(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_a
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v3

    goto/16 :goto_3

    :sswitch_17
    const-string/jumbo v3, "traffic_source_list"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setTrafficSourceList(Ljava/lang/String;)V

    :cond_1a
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_18
    const-string v3, "origin_is_mall_tab"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setOriginIsMallTab(Ljava/lang/String;)V

    :cond_1b
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :sswitch_19
    const-string/jumbo v3, "search_entrance"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchEntrance(Ljava/lang/String;)V

    :cond_1c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_1d
    move-object v3, v2

    goto/16 :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_1f
    invoke-static {v1, v5}, LX/0FgH;->LIZ(Landroid/net/Uri;Z)LX/0Fpv;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_20
    move-object/from16 v4, p1

    move-object/from16 v3, p0

    move-object/from16 v6, v34

    move-object/from16 v8, v34

    move-object v5, v0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/graphics/Bitmap;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e56cc93 -> :sswitch_19
        -0x59165d3a -> :sswitch_18
        -0x516cb900 -> :sswitch_17
        -0x4fe8ca82 -> :sswitch_16
        -0x4f51083e -> :sswitch_15
        -0x48b74870 -> :sswitch_14
        -0x34528775 -> :sswitch_13
        -0x30cdaf4f -> :sswitch_12
        -0x28e21bd8 -> :sswitch_11
        -0x28e0345a -> :sswitch_10
        -0x2023d48f -> :sswitch_f
        -0x741a515 -> :sswitch_e
        -0x1d6ade2 -> :sswitch_d
        -0x10d7ff4 -> :sswitch_c
        0xaecd860 -> :sswitch_b
        0x19fa6196 -> :sswitch_a
        0x1d8367f1 -> :sswitch_9
        0x237be232 -> :sswitch_8
        0x4f3a4f17 -> :sswitch_7
        0x61c87670 -> :sswitch_6
        0x678790ab -> :sswitch_5
        0x697a9b00 -> :sswitch_4
        0x6bee5d7f -> :sswitch_3
        0x6c9ccd04 -> :sswitch_2
        0x6d4911b3 -> :sswitch_1
        0x7d66e46d -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIL(Landroid/content/Context;LX/0beY;LX/0R6z;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 21

    sget-object v5, LX/0beY;->MALL:LX/0beY;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f0603f7

    const v0, 0x7f010b48

    move-object/from16 v2, p3

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-ne v6, v5, :cond_2

    const-string v13, "mall"

    const-string v14, "homepage"

    const-string v15, ""

    const-string v16, ""

    const-string/jumbo v17, "visual_search"

    sget-object v5, LX/0Csr;->MALL:LX/0Csr;

    invoke-virtual {v5}, LX/0Csr;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v18, ""

    const-string v19, "c3886.d7767"

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, LX/1Bqm;->LJI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x0

    const/4 v15, 0x6

    move-object v11, v5

    move-object v12, v3

    move-object/from16 v13, v20

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v5, v9, v8, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, LX/1Boq;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    const v0, 0x7f01036a

    :cond_0
    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {}, LX/0N4O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f0603f9

    :cond_1
    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v0, LX/1Bli;

    invoke-direct {v0, v4, v3, v2}, LX/1Bli;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;Landroid/content/Context;LX/0R6z;)V

    invoke-static {v5, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget v0, LX/1BlG;->LIZ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_photo_search_entrance_style"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    return-object v5

    :cond_2
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v6, 0x7f0d0bda

    const/4 v5, 0x0

    invoke-static {v6, v7, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {}, LX/0YBs;->LIZ()I

    move-result v5

    add-int/lit8 v5, v5, -0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    div-int/2addr v10, v8

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int/2addr v9, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sub-int/2addr v8, v10

    const v5, 0x7f0a5b7f

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_4

    invoke-static {}, LX/0YBs;->LIZ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v5}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-static {}, LX/0YBs;->LIZ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5, v7}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v7, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v7}, LX/08X8;->LJFF(ILandroid/view/View;)V

    invoke-static {v8, v7}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    sget-object v5, LX/1Boq;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    invoke-static {}, LX/0N4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_4
    new-instance v1, LX/1Blo;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v4, v3, v2}, LX/1Blo;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;Landroid/content/Context;LX/0R6z;)V

    new-instance v0, LX/1avK;

    invoke-direct {v0, v1}, LX/1avK;-><init>(LX/1Blo;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v6
.end method

.method public final LJIILIIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LIZLLL:LX/0GPh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5b84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V
    .locals 14

    sget-object v0, LX/1Bos;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/1Bot;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->photoSearchExtra:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "photoSearchExtra"

    invoke-static {v2, v1, v3, v0}, LX/0XdD;->LIZJ(Ljava/util/Map;Ljava/lang/Integer;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setPhotoSearchExtra(Ljava/util/HashMap;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->productInfo:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "productInfo"

    invoke-static {v2, v1, v3, v0}, LX/0XdD;->LIZJ(Ljava/util/Map;Ljava/lang/Integer;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setProductInfo(Ljava/util/HashMap;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->extraLogParams:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "extraLogParams"

    invoke-static {v2, v1, v3, v0}, LX/0XdD;->LIZJ(Ljava/util/Map;Ljava/lang/Integer;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setExtraLogParams(Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const-string v7, "param_check"

    const-string/jumbo v8, "search_result"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v13, 0x3f0

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v7 .. v13}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, LX/1Evp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    const-string v0, "http"

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setLowImageUrl(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v3, :cond_4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ec_biz_scene"

    invoke-static {v1, v0}, LX/0FER;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/07No;->LIZ:LX/07No;

    sget-object v5, LX/0DTh;->PHOTO_SEARCH_REQUEST_IMAGE:LX/0DTh;

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v0, v4, v8}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setLocalFilePath(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0dkp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setImageKey(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v1, :cond_a

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->e5()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_20

    sget-object v0, LX/0dcc;->LIVE:LX/0dcc;

    :goto_4
    invoke-virtual {v0}, LX/0dcc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setRecallShield(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0YGf;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setTrafficSourceList(Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setLatestSearchId(Ljava/lang/String;)V

    const-string/jumbo v0, "tiktok_mall_photo_search"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSearchChannel(Ljava/lang/String;)V

    const-string v0, "mall"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setOriginIsMallTab(Ljava/lang/String;)V

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0FEM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSearchContext(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/0tuJ;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->source:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0Csr;->MALL:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_12

    sget-object v0, LX/1Bi0;->SOURCE_MALL:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_8
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSource(Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setEnterFromSecond(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchEntranceSecond(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->setSearchSource(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->photoSearchExtra:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->photoSearchExtra:Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0tuJ;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->searchType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "photo_search_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->setPhotoSearchExtra(Ljava/util/HashMap;)V

    :cond_10
    return-void

    :cond_11
    move-object v0, v6

    goto :goto_9

    :cond_12
    sget-object v0, LX/0Csr;->PDP_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    sget-object v0, LX/1Bi0;->SOURCE_PDP:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    sget-object v0, LX/0Csr;->PDP_OOS_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    sget-object v0, LX/1Bi0;->SOURCE_PDP_OOS_FIND_SIMILAR:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    sget-object v0, LX/0Csr;->FEED_VISION_SEARCH:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    sget-object v0, LX/1Bi0;->SOURCE_VIDEO_VISION:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    sget-object v0, LX/0Csr;->SHOPPING_CART_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_16

    sget-object v0, LX/1Bi0;->SOURCE_SHOPPING_CART_FIND_SIMILAR:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    sget-object v0, LX/0Csr;->SHOPPING_CART_LEFT_SLIDE_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_17

    sget-object v0, LX/1Bi0;->SOURCE_CART_LEFT_SWIPE_FIND_SIMILAR:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/0Csr;->RESULT_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_18

    sget-object v0, LX/1Bi0;->SOURCE_RES_CARD_PRESSING:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/0Csr;->EC_PHOTO_SEARCH_BUBBLE_GUIDE:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_19

    sget-object v0, LX/1Bi0;->SOURCE_SCREENSHOT_BUBBLE_PHOTO:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    sget-object v0, LX/0Csr;->PAUSE_TAG:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1b

    :cond_1a
    sget-object v0, LX/0Csr;->GENERAL_VISUAL_SEARCH:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1c

    :cond_1b
    sget-object v0, LX/1Bi0;->SOURCE_VISUAL_SWITCH_TAB:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/1Bi0;->SOURCE_MALL:LX/1Bi0;

    invoke-virtual {v0}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1d
    move-object v3, v6

    goto/16 :goto_7

    :cond_1e
    move-object v0, v6

    goto/16 :goto_6

    :cond_1f
    move-object v3, v6

    goto/16 :goto_5

    :cond_20
    sget-object v0, LX/0dcc;->NO:LX/0dcc;

    goto/16 :goto_4

    :cond_21
    move-object v10, v6

    goto/16 :goto_3

    :cond_22
    move-object v1, v6

    goto/16 :goto_2

    :cond_23
    move-object v1, v6

    goto/16 :goto_1

    :cond_24
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)LX/0GPk;
    .locals 23

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJI()LX/057Q;

    move-result-object v15

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/ECPhotoSearchBubbleVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/ECPhotoSearchBubbleVM;

    return-object v0

    :cond_0
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/0GPk;

    return-object v1
.end method

.method public final getSimilarPhotoSearchView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    sget-object v0, LX/1NlT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c06

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1Nlb;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c04

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c05

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    return-object v2
.end method
