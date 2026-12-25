.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

.field public static final LLJJIJI:LX/02zH;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Cms;

    invoke-direct {v0}, LX/0Cms;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0Cmt;

    invoke-direct {v0}, LX/0Cmt;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJIJIIJIL:LX/02zH;

    const-string v0, "/store"

    const-string v1, "/showcase_popup"

    const-string v2, "/showcase"

    const-string v3, "/store_popup"

    const-string v4, "/store_subpage"

    const-string v5, "/store_subpage_popup"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJIJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "sellerId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "seller_id"

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;ZLX/0Fco;Ljava/lang/String;)V
    .locals 33

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const/16 v0, 0x22b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    move/from16 v32, p2

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v30, "is_popup"

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v1, v4, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0vyaYwe0Z/d1C7bOuNwntDT5ThEFx1W3fcL4NMqyfGCuuUm3cb/loGHPCgLK7n/3aKKq5bxVm+eMi/SJy9eTiwV8u4/an6W8tXr1lcPfX4cTTP/a5T2Ge2JdCr6CFopWFkRnVBiy+bB4I51ATqhcxqAWguzniZycfJCWoMi/FdWv+KV+5nqkSkhlO4W1SUzrL+1+TfVzaVkIbcZHVk8/5cxXzup/bP9zu84WznVucf8nM6UU1dpyojqGbAm6kwaR6H+rNZph+YSKbxVGeryNGJvepLwQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    const-string/jumbo v0, "sellerId"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "seller_id"

    if-nez v0, :cond_13

    invoke-static {v4, v7}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_0
    move-object/from16 v0, p4

    invoke-static {v4, v5, v0}, LX/0zgG;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v20

    move-object v8, v2

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "list_source_content_id"

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zfZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    move-object/from16 v31, p3

    invoke-virtual/range {v31 .. v31}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/06eF;->LJI(Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-static {}, LX/0zfc;->LIZ()Z

    move-result v0

    const-string v29, "SHOP_STORE_PAGE_PRODUCT_LIST_LAYOUT_RECORD"

    const-string/jumbo v28, "shop_product_data_clip"

    const-string v27, "layout"

    const-wide/32 v16, 0x5265c00

    const-string/jumbo v26, "time"

    if-nez v0, :cond_a

    const/16 v23, 0x0

    :goto_3
    sget-object v25, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    move-object/from16 v0, v25

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->ravenEnable:Z

    const-string v1, "rd_mix_page"

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v0, "rd_tiktokec_enter_page"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroid/content/Context;

    move-object/from16 v19, v0

    const-string/jumbo v0, "shop_active_tab_type"

    invoke-static {v4, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v12, "last_expo_item_id"

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4, v12}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v10, "insert_items"

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v4, v10}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    invoke-static {v6, v7, v5}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "default_product_sort_field"

    invoke-static {v4, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v0, "sort_field"

    invoke-static {v6, v0, v7}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v14, "ec_shop_first_screen_page_size"

    const/16 v7, 0xa

    const/16 v13, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v15, v13, v7, v14, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "page_size"

    invoke-static {v6, v0, v7}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v24, "session_id"

    move-object/from16 v7, v24

    move-object/from16 v0, v20

    invoke-static {v6, v7, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "page_name"

    const-string/jumbo v0, "shop"

    invoke-static {v6, v7, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "recommend_context"

    move-object/from16 v0, v21

    invoke-static {v6, v7, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    const-string v0, "custom_tab"

    invoke-static {v6, v0, v14}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v14, "enter_from"

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v14, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "traffic_source_list"

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v6, v14, v0}, LX/06uV;->LJI(Lcom/google/gson/n;Ljava/lang/String;[I)V

    const-string/jumbo v14, "source_previous_page"

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v14, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "enter_method"

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v14, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "product_id"

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v0, v8}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v8, "ec_shop_sea_benefit"

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-virtual {v15, v13, v0, v8, v14}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v0, "shop_benefit_experiment"

    invoke-static {v6, v0, v8}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "need_bmsm"

    invoke-static {v6, v0, v11}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v8, "expo_product_id_list"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v8, "click_product_id_list"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v8, "related_product_id_list"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v8, "search_query"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v8, "search_card_no_live_product_id_list"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v8, "search_card_live_product_id_list"

    invoke-static {v8, v2}, LX/0Xrj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "ka_top_product_id"

    invoke-static {v4, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "ug_top_product_id"

    invoke-static {v6, v0, v8}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v8, "page_source_info"

    move-object/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v12, v1}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0zfZ;->LIZ(LX/0zfb;)Ljava/util/List;

    move-result-object v1

    const-string v0, "multiverse_bizcodes"

    invoke-static {v6, v0, v1}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "need_server_calibration_column"

    invoke-static {v6, v0, v11}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v19, :cond_14

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    invoke-static/range {v19 .. v19}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v15, "screen_height_pt"

    const-string/jumbo v13, "screen_width_pt"

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_store_fix_screen_config"

    invoke-static {v0, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {v1}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v15}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :goto_7
    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "screen_status_bar_height_pt"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "screen_scale"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->ravenEnable:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "shop_tab_na"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/1DGl;->LIZ()[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v13, :cond_4

    aget-object v1, v14, v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;->schemaRegion:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;->schemaRegion:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "schema_region"

    invoke-virtual {v11, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v0, "shop_bff_params"

    invoke-virtual {v6, v0, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_6
    invoke-static/range {v19 .. v19}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/05FZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v15}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/0daB;->SORT_FIELD_POPULAR:LX/0daB;

    invoke-virtual {v0}, LX/0daB;->getValue()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v8, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    :try_start_0
    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v23, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    cmp-long v0, v9, v16

    if-gez v0, :cond_10

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v6

    :goto_9
    invoke-static {}, LX/0zfb;->values()[LX/0zfb;

    move-result-object v1

    goto :goto_a

    :cond_c
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    if-ltz v6, :cond_d

    array-length v0, v1

    if-ge v6, v0, :cond_d

    aget-object v23, v1, v6

    goto/16 :goto_3

    :cond_d
    sget-object v23, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3

    :cond_e
    sget-object v23, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3

    :cond_f
    sget-object v23, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    sget-object v23, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3

    :cond_11
    move-object/from16 v22, v3

    goto/16 :goto_2

    :cond_12
    move-object/from16 v21, v3

    goto/16 :goto_1

    :cond_13
    move-object v5, v0

    goto/16 :goto_0

    :cond_14
    :goto_b
    :try_start_1
    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    cmp-long v0, v11, v16

    if-gez v0, :cond_15

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "column_cache_result"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_16
    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v9, Ljava/lang/String;

    :goto_d
    new-instance v0, LX/0YUZ;

    invoke-direct {v0}, LX/0YUZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v9, Lcom/google/gson/h;

    invoke-direct {v9}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/InsertItem;

    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v6, v10, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    sget-object v11, LX/10YI;->LIZ:LX/10li;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v9, [Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;

    sget-object v1, LX/1eQg;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;

    const-string/jumbo v0, "shop_first_screen_params_setting"

    invoke-virtual {v10, v0, v9, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_1b

    move-object v1, v0

    :cond_1b
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v12}, LX/10li;->LIZ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableFrameworkFirstScreenPreload:Z

    if-eqz v0, :cond_22

    new-instance v9, LX/0zdk;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v12, 0x0

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0, v1, v10, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_10
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v6, v0, v12}, LX/0zdk;-><init>(Lcom/google/gson/n;Ljava/lang/String;Z)V

    new-instance v10, LX/1b2e;

    sget-object v0, LX/1b2e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Tt3;

    sget-object v11, LX/1b2e;->LIZJ:LX/0zdj;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    invoke-virtual {v11, v9}, LX/0zdj;->LIZ(Ljava/lang/Object;)LX/0zdk;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v0, v12, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    cmp-long v0, v15, v18

    if-gtz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto :goto_10

    :cond_1d
    throw v3

    :cond_1e
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    throw v3

    :cond_20
    invoke-static {v9}, LX/0zdj;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    new-instance v1, LX/10RQ;

    iget-object v13, v11, LX/0zdj;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0zdj;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v13, v0, v14}, LX/10RQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    if-eqz v1, :cond_27

    iget-object v0, v12, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    throw v3

    :cond_21
    throw v3

    :cond_22
    sget-object v1, LX/1b2e;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Tt3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    iget-object v0, v10, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/10RQ;

    iget-object v1, v0, LX/10RQ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "store_first_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    throw v3

    :cond_26
    const/4 v10, 0x0

    goto :goto_13

    :cond_27
    new-instance v1, LX/1b2d;

    const/16 v0, 0x8

    invoke-direct {v1, v12, v11, v9, v0}, LX/1b2d;-><init>(LX/1Tt3;LX/1b2h;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1b2d;->LJ()V

    invoke-direct {v10, v1}, LX/1b2e;-><init>(LX/1b2d;)V

    iget-object v0, v10, LX/1b2e;->LIZ:LX/1b2d;

    iget-object v1, v0, LX/1b2d;->LIZIZ:LX/1b2h;

    iget-object v0, v0, LX/1b2d;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1b2h;->LIZ(Ljava/lang/Object;)LX/0zdk;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0zdk;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_28

    move-object v6, v0

    :cond_28
    :goto_13
    const-string/jumbo v0, "store_interceptor"

    invoke-static {v0, v3}, LX/1DGu;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/1DGy;

    const/16 v11, 0xfc

    move-object/from16 v1, v31

    move/from16 v0, v32

    invoke-direct {v9, v5, v1, v0, v11}, LX/1DGy;-><init>(Ljava/lang/String;LX/0Fco;ZI)V

    iput-object v6, v9, LX/1DGy;->LJIIJ:Lcom/google/gson/n;

    invoke-virtual {v6, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_29

    instance-of v0, v1, Lcom/google/gson/m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v22, v0

    :cond_29
    move-object/from16 v0, v22

    iput-object v0, v9, LX/1DGy;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2a

    instance-of v0, v1, Lcom/google/gson/m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object/from16 v21, v0

    :cond_2a
    move-object/from16 v0, v21

    iput-object v0, v9, LX/1DGy;->LJI:Ljava/lang/String;

    iput-object v2, v9, LX/1DGy;->LJIIJJI:Ljava/util/Map;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2b

    instance-of v0, v1, Lcom/google/gson/m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v20, v0

    :cond_2b
    move-object/from16 v0, v20

    iput-object v0, v9, LX/1DGy;->LJFF:Ljava/lang/String;

    iput-object v4, v9, LX/1DGy;->LJ:Lcom/bytedance/router/RouteIntent;

    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, LX/0zfb;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    iput-object v0, v9, LX/1DGy;->LJIIIIZZ:Ljava/lang/Integer;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iput-object v5, v9, LX/1DGy;->LJIIL:Landroid/os/Bundle;

    if-nez v10, :cond_2c

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableChunkIoParse:Z

    if-eqz v0, :cond_32

    new-instance v10, LX/0zdh;

    invoke-direct {v10, v2}, LX/0zdh;-><init>(Ljava/util/Map;)V

    :cond_2c
    :goto_15
    iput-object v10, v9, LX/1DGy;->LJIIIZ:LX/0ze2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v9, LX/1DH1;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1DGn;->PAGE_CLICK_START:LX/1DGn;

    invoke-static {v1, v0, v3, v3}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    sget v1, LX/0IOW;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    invoke-static {}, LX/0IOW;->LIZ()V

    :cond_2d
    iget-object v1, v9, LX/1DGy;->LJIIIZ:LX/0ze2;

    if-eqz v1, :cond_2f

    iget-object v0, v9, LX/1DGy;->LJIIJ:Lcom/google/gson/n;

    if-nez v0, :cond_2e

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    :cond_2e
    invoke-interface {v1, v0}, LX/0ze2;->LIZ(Lcom/google/gson/n;)V

    :cond_2f
    sget-object v1, LX/1DGo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/1DH1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/1DH1;->LIZIZ:Z

    const-string/jumbo v6, "shop_id"

    const-string v2, "container_id"

    if-eqz v0, :cond_35

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_31

    check-cast v4, LX/02LM;

    :goto_16
    if-eqz v4, :cond_34

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v9, LX/1DH1;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v9, LX/1DGy;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;->LLLI:LX/1DH0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/TuxMixContainerSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/TuxMixContainerSheetBehavior;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_17
    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v2, v3, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "StoreMixFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_30
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixContainerBottomSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixContainerBottomSheetBehavior;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_17

    :cond_31
    invoke-static {}, LX/0jaL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    goto :goto_16

    :cond_32
    new-instance v10, LX/0zdi;

    invoke-direct {v10, v2}, LX/0zdi;-><init>(Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_34
    sget-object v1, LX/0kBQ;->ERR_SHOP_50000:LX/0kBQ;

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_35
    const-string v0, "aweme://ec/store_mix"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, v9, LX/1DH1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, LX/1DGy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static LIZLLL(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;ZLX/03z4;)Lkotlin/Unit;
    .locals 29

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0x22b8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move/from16 v26, p4

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_popup"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v15, ""

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0vyaYwe0Z/d1C7bOuNwntDT5ThEFx1W3fcL4NMqyfGCvDOwA+lHJkn8epGjzCTXk2m+56++ZUzF1RldrhQ0PvuQyzYNIKB4BULZjBJEtErR3rjI0YuUkbozXmkvq61jsSxZ11LC39+PbFDktg2H1GCOE1Q+eKqwKU2QTGvcbap1E1cgM2hFp7sUXdGLwezYCK8H7nftjIOr2mPXV0lZLhTpW5awaO9BiV50l5i/3BBG1xy1x0kumIKzM9hxXZ8tmys"

    invoke-direct {v1, v0, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v15

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    const-string/jumbo v0, "sellerId"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    const-string/jumbo v0, "store_v3"

    invoke-static {v14, v15, v0}, LX/0zgG;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v22

    move-object v11, v12

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "list_source_content_id"

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zfZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    sget-object v0, LX/0Fco;->SHOP_PAGE:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x6

    invoke-static {v1, v13, v13, v0}, LX/06eF;->LJI(Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v8, LX/0k66;

    invoke-direct {v8}, LX/0k66;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v14, v1}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    move-object v9, v13

    goto :goto_1

    :cond_4
    move-object v10, v13

    goto :goto_0

    :cond_5
    new-instance v7, LX/0zfF;

    invoke-direct {v7, v3}, LX/0zfF;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, LX/0zfc;->LIZ()Z

    move-result v0

    const-string v6, "enter_from"

    if-eqz v0, :cond_b

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0zfb;->DOUBLE_COLUMN:LX/0zfb;

    :goto_3
    new-instance v4, LX/0zfD;

    invoke-direct {v4, v5}, LX/0zfD;-><init>(LX/0zfb;)V

    invoke-interface/range {p5 .. p5}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zdd;

    move-object/from16 v22, v22

    move-object/from16 v28, v12

    move-object v15, v15

    const/4 v0, 0x2

    move-object/from16 v18, p3

    move-object/from16 v18, v18

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v27, v13

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0zdd;-><init>(LX/0zfF;Landroid/net/Uri;LX/0zfD;Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0k66;ZLX/03z4;)V

    invoke-static {v3, v2, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v10, :cond_9

    if-nez v9, :cond_9

    const/4 v9, 0x0

    :goto_4
    sget-object v7, LX/0Fco;->SHOP_PAGE:LX/0Fco;

    move-object/from16 v3, v18

    move-object/from16 v1, v22

    invoke-static {v14, v12, v1, v3, v7}, LX/10qo;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/Object;Ljava/lang/String;Landroid/net/Uri;LX/0Fco;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&productListLayout="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0zfb;->getValue()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&enable_half_live_preview="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v10, "ttec_live_enable_store_half_live_preview"

    const/16 v3, 0x7c00

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v14, v3, v5, v10, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LX/0zgN;

    invoke-direct {v12, v8, v4}, LX/0zgN;-><init>(LX/0k66;LX/0zfD;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "_ec_schema_interception_start_time"

    invoke-static {v5, v10, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v10}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v10, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-static {v10, v1}, LX/0QCY;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lynx/tasm/TemplateData;)Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v1, "store_page_lynx_group_name"

    invoke-static {v10, v1}, LX/0QCY;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    new-instance v8, LX/0jyt;

    invoke-virtual {v7}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, LX/0jyt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v1, "ecom_shop_showcase_spark_lite"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v9, v3, v8, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v7, :cond_8

    const-string v3, "enable_lite_mode"

    const-string v1, "1"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0zfi;

    invoke-direct {v1, v4}, LX/0zfi;-><init>(LX/0zfD;)V

    invoke-virtual {v10, v1}, LX/0BIR;->LJJJ(LX/0D1K;)V

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    iput-boolean v8, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v8, v1, LX/0Ezp;->LJ:Z

    iput-boolean v8, v1, LX/0Ezp;->LJFF:Z

    iput-boolean v7, v1, LX/0Ezp;->LJI:Z

    iput-boolean v7, v1, LX/0Ezp;->LJIIIZ:Z

    iput-object v1, v10, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    :goto_5
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_7

    move-object/from16 v3, p0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v3, v10}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, LX/04BQ;->LIZJ()V

    const-string v3, "rd_tiktokec_enter_page"

    move-object/from16 v1, v28

    invoke-static {v3, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0jC5;

    invoke-direct {v1, v15, v4, v5, v13}, LX/0jC5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v13, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0

    :cond_8
    new-instance v1, LX/0zdR;

    invoke-direct {v1, v4}, LX/0zdR;-><init>(LX/0zfD;)V

    invoke-virtual {v10, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    goto :goto_5

    :cond_9
    iget-object v3, v4, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "recommend_context"

    invoke-static {v3, v1, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "page_source_info"

    invoke-static {v3, v1, v9}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :cond_a
    sget-object v5, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    goto/16 :goto_3

    :cond_b
    move-object v5, v13

    goto/16 :goto_3
.end method

.method public static LJ(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;Z)V
    .locals 38

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-virtual {v10}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    move-object/from16 v1, p3

    if-eqz p4, :cond_e

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, LX/10Oa;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10Oa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    const-string v1, "enable_prefetch"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "original_schema"

    const-string v0, "aweme"

    invoke-virtual {v2, v1, v0}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10Oa;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "__live_platform__"

    const-string/jumbo v0, "webcast"

    invoke-virtual {v2, v1, v0}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v12, "trackParams"

    invoke-static {v4, v12}, LX/06ke;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/0JZG;->LIZLLL(ILjava/util/Map;)[I

    move-result-object v3

    const-string/jumbo v1, "traffic_source_list"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "author_id"

    invoke-virtual {v2, v9}, LX/10Oa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v29, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v29

    :cond_2
    const-string v8, "list_source_content_id"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0zfZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/gson/n;

    move-result-object v18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v14, 0x7c00

    const/4 v13, 0x0

    const-string/jumbo v11, "showcase_native_prefetch"

    const/4 v3, 0x1

    invoke-virtual {v1, v14, v13, v11, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lt v1, v3, :cond_d

    const/4 v1, 0x1

    :goto_1
    const/4 v6, 0x0

    const-string v17, "enter_from"

    const-string v16, "deeplink"

    const-string/jumbo v15, "sec_link_scene"

    if-eqz v1, :cond_c

    const-string/jumbo v1, "session_id"

    invoke-virtual {v2, v1, v5}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v14, v13, v11, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/10Oa;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, LX/0zfs;

    invoke-direct {v3, v10, v5}, LX/0zfs;-><init>(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v12}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_3
    move-object/from16 v1, v17

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/String;

    if-eqz v12, :cond_b

    check-cast v1, Ljava/lang/String;

    :goto_2
    const-string v12, "filter_tab"

    invoke-static {v10, v12}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v21

    :goto_3
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, LX/0zfZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/gson/n;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_4
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    sget-object v12, LX/0Fco;->SHOWCASE_PAGE:LX/0Fco;

    invoke-virtual {v12}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8, v6}, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v8, 0x6

    invoke-static {v9, v6, v6, v8}, LX/06eF;->LJI(Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-nez v33, :cond_7

    move-object/from16 v20, v29

    :goto_6
    sget-object v8, LX/0uaQ;->ASC:LX/0uaQ;

    invoke-virtual {v8}, LX/0uaQ;->getValue()I

    move-result v22

    if-nez v1, :cond_6

    move-object/from16 v27, v29

    :goto_7
    if-nez v28, :cond_4

    move-object/from16 v28, v29

    :cond_4
    if-eqz v9, :cond_5

    move-object/from16 v29, v9

    :cond_5
    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;

    const/16 v23, 0xa

    const/16 v37, 0x0

    const/16 v31, 0x430

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    invoke-direct/range {v19 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, LX/066Z;->LL:LX/066Z;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0zfk;

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v19

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v36}, LX/0zfk;-><init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;LX/03z4;)V

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v11, v10, v6, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0zfv;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v6, v15, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0jyt;

    invoke-virtual {v12}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0jyt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    new-instance v3, LX/0k65;

    invoke-virtual {v12}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0k65;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    new-instance v1, LX/0zfu;

    invoke-direct {v1, v5}, LX/0zfu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v3, LX/0zgP;

    invoke-direct {v3, v5}, LX/0zgP;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0C5v;

    invoke-virtual {v6, v1, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_8
    sget-object v3, LX/1ac6;->LIZ:LX/1ac6;

    new-instance v1, LX/0k69;

    invoke-direct {v1, v4, v0, v2}, LX/0k69;-><init>(Landroid/net/Uri;Ljava/util/HashMap;LX/10Oa;)V

    const-string/jumbo v4, "showcase"

    goto :goto_9

    :cond_6
    move-object/from16 v27, v1

    goto/16 :goto_7

    :cond_7
    move-object/from16 v20, v33

    goto/16 :goto_6

    :cond_8
    move-object v9, v6

    goto/16 :goto_5

    :cond_9
    move-object/from16 v28, v6

    goto/16 :goto_4

    :cond_a
    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v1, v6

    goto/16 :goto_2

    :cond_c
    move-object v8, v6

    const/16 v37, 0x0

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v6, v15, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v2, LX/10Oa;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10Oa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v3, v6, v4, v1}, LX/1ac6;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v1, v3, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_13

    instance-of v1, v3, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_13

    const-string v1, "attach_flow"

    invoke-static {v4, v1, v3}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    const/4 v1, 0x1

    new-array v4, v1, [Lkotlin/Pair;

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_f
    new-instance v3, Lkotlin/Pair;

    const-string v1, "recommend_context"

    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v37

    invoke-static {v6, v4}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_10

    move-object/from16 v3, p0

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v3, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, LX/04BQ;->LIZJ()V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v37 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v3, v4, v1, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_b
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-class v36, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;

    const/16 p2, 0xe

    const/16 p3, 0x0

    move/from16 p0, v37

    move/from16 p1, v37

    invoke-static/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;

    if-eqz v3, :cond_11

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/10Oa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "showcase"

    move-object v3, v3

    move-object v4, v7

    move-object v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_11
    return-void

    :cond_12
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_b

    :cond_13
    throw v3
.end method

.method public static LJFF(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p0, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public static LJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/StoreLivePlayAB$StoreLivePlayConfig;

    const/4 v1, 0x0

    const-string v0, "ec_store_live_play"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/StoreLivePlayAB$StoreLivePlayConfig;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shop_window_close_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/StoreLivePlayAB$StoreLivePlayConfig;->closeMinutes:I

    const v0, 0xea60

    mul-int/2addr v1, v0

    int-to-long v3, v1

    cmp-long v0, v6, v3

    if-gez v0, :cond_1

    return v8

    :cond_1
    const-string/jumbo v0, "source_previous_page"

    move-object v10, p2

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/StoreLivePlayAB$StoreLivePlayConfig;->blockSources:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/10Wk;

    const/4 v11, 0x0

    move-object/from16 v7, p4

    move-object v8, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, LX/10Wk;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    invoke-static {v6, v0, v5}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;LX/03z4;)Lkotlin/Unit;
    .locals 10

    const-string/jumbo v0, "store_page_version"

    move-object v6, p3

    invoke-static {v6, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    move-object v5, p2

    move-object v4, p1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_0

    sget-object v1, LX/0Fco;->SHOP_PAGE_US:LX/0Fco;

    const-string/jumbo v0, "store_v2"

    invoke-static {v5, v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZJ(Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;ZLX/0Fco;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableSea:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object v1, LX/0Fco;->SHOP_PAGE:LX/0Fco;

    const-string/jumbo v0, "store_v3"

    invoke-static {v5, v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZJ(Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;ZLX/0Fco;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_0

    invoke-static {}, LX/0E8c;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;->shopPageV3:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, p4

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZLLL(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;ZLX/03z4;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/0jyu;

    invoke-direct {v0}, LX/0jyu;-><init>()V

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v5

    :cond_1
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0k4H;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0k4H;-><init>(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v5
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
