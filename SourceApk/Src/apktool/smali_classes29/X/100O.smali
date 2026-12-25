.class public final LX/100O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/100d;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

.field public LLJJIJIIJIL:LX/03SV;

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:LX/100U;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroid/graphics/Rect;

.field public final LLJLL:LX/10yz;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

.field public final LLLF:LX/100k;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;-><init>(I)V

    iput-object v3, v0, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, LX/100O;->LLJLIL:Ljava/util/Set;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, LX/100O;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    new-instance v4, LX/10yz;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/100O;->LLJLL:LX/10yz;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v3}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    invoke-static {v4, v3}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    const/16 v3, 0x235

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v3

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, LX/100O;->LLJZ:LX/02zH;

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x318

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, LX/100O;->LLJZIJLIL:LX/02zH;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v5, LX/0zvI;

    invoke-direct {v5, v0, v2}, LX/0zvI;-><init>(LX/100O;Landroid/content/Context;)V

    sget-object v3, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v3}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v6

    const-string v8, "buy_direct_order_list"

    const-string v9, "order_center_recommend"

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x317

    invoke-direct {v10, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;-><init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, LX/100O;->LLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v6, LX/100k;

    new-instance v11, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x266

    invoke-direct {v11, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x267

    invoke-direct {v12, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x268

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v3, 0x62

    invoke-direct {v15, v0, v3}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x314

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x315

    invoke-direct {v8, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v3, 0x316

    invoke-direct {v9, v0, v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x269

    invoke-direct {v14, v0, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/100O;I)V

    new-instance v10, LX/0zvb;

    invoke-direct {v10, v0}, LX/0zvb;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v15}, LX/100k;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0zvb;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iput-object v6, v0, LX/100O;->LLLF:LX/100k;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d2eff

    invoke-static {v2, v3, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a6b9f

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a6bdc

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/08dJ;

    if-eqz v4, :cond_0

    const v1, 0x7f0a7d56

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/05hh;

    if-eqz v2, :cond_0

    new-instance v1, LX/100d;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3, v5, v4, v2}, LX/100d;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;LX/05hh;)V

    iput-object v1, v0, LX/100O;->LL:LX/100d;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0b8e;

    invoke-direct {v1}, LX/0b8e;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v2, LY/AsS26S0200000_27_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v0, v1}, LY/AsS26S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x319

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/100O;I)V

    invoke-virtual {v4, v2}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/100O;->LJI()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_0
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "page_name"

    const-string v0, "buy_direct_order_list"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page"

    const-string v0, "buy_direct_list"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_form"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutSession()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->protocolType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz p0, :cond_2

    const-string v0, "protocol_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0zx7;)V
    .locals 52

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0zx6;

    const/16 v7, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v20, ""

    const-string v6, "tiktok_shop_id"

    const/16 v43, 0x1

    if-eqz v0, :cond_a

    check-cast v1, LX/0zx6;

    iget-object v0, v1, LX/0zx6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v2

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutSession()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v1

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v14

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "route.OpenCheckout: intent=null orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 abort (toast)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a8dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    const-string v0, "buy_direct_list"

    const-string v8, "ecommerce_centre_page"

    const-string v13, "buy_direct_order_list"

    invoke-static {v5, v8, v13, v0}, LX/0zwf;->LJII(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "root_enter_from"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v12, LX/0zxI;

    const-string v0, "attribution_info"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v12, v5, v0, v3, v7}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v18, LX/10IC;

    const-string v21, "pay_now"

    const-string v22, "buy_direct_order_list"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "tiktok_spu_id"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "external_product_id"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "shopify_variant_id"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "external_shop_name"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getTrackingOrderId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1

    move-object/from16 v30, v20

    :cond_1
    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v7, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_2

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_6

    :cond_5
    move-object/from16 v31, v20

    :cond_6
    const/16 v50, 0x0

    const-string v35, "homepage_mall"

    const-string v36, "order_list"

    const-string v7, "item_id"

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object/from16 v20, v7

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const v42, 0x193804

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v20

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v20, v18

    move/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v42}, LX/10IC;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-virtual {v3, v12, v0}, LX/0zyS;->LIZLLL(LX/0zxI;LX/10IC;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v3, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v6, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "route.OpenCheckout: orderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 CheckoutActivity"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v46

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->currency:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v47

    move-object/from16 v0, v44

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    move-object/from16 v44, v2

    move/from16 v45, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    invoke-virtual/range {v38 .. v45}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v49

    const/16 v51, 0x28

    move-object/from16 v48, v1

    invoke-static/range {v46 .. v51}, LX/103I;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;I)V

    return-void

    :cond_9
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0zx5;

    if-eqz v0, :cond_e

    check-cast v1, LX/0zx5;

    iget-object v1, v1, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "track: order_ucp_list_individual_click orderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1}, LX/0zwm;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0zwm;->LIZ(LX/0zwn;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokShopId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object/from16 v20, v5

    :cond_b
    :goto_3
    invoke-static {v1}, LX/0zwm;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[trackBuyDirectOrderClick] orderId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zwn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adChannel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zwn;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x3

    new-array v6, v0, [LX/10Jb;

    sget-object v0, LX/10Do;->LIZ:LX/10Do;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/10Do;->LIZIZ:LX/05k0;

    iget-object v0, v2, LX/0zwn;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v0, v3, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v4

    sget-object v5, LX/10Do;->LIZJ:LX/05k0;

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v43

    sget-object v0, LX/10Do;->LIZLLL:LX/05k0;

    invoke-static {v0, v8, v3, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v7

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v43

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v9

    invoke-static {v10}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v6

    const-string v7, "order_ucp_list_individual_click"

    const/4 v8, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v2, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    sget-object v4, LX/0zoL;->BUY_DIRECT_TAB:LX/0zoL;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokOrderId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0zx8;

    invoke-direct {v2, v0, v4, v1}, LX/0zx8;-><init>(Ljava/lang/String;LX/0zoL;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0zxh;->LIZ(Landroid/content/Context;LX/0zx8;)V

    return-void

    :cond_d
    iget-object v0, v2, LX/0zwn;->LJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/100g;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJIIJIL:LX/08dJ;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/08d3;->setRefreshing(Z)V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/100g;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v5, LX/100g;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/100Y;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/100o;

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/100Y;

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/100Y;->LIZ:LX/101V;

    :goto_2
    if-eqz v8, :cond_6

    sget-object v0, LX/101V;->NO_MORE:LX/101V;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/101V;->ERROR:LX/101V;

    if-ne v4, v0, :cond_5

    iput-boolean v6, v3, LX/100O;->LLJJJIL:Z

    :cond_5
    :goto_3
    iget-boolean v1, v3, LX/100O;->LLJJJIL:Z

    if-eqz v8, :cond_b

    sget-object v0, LX/101V;->NO_MORE:LX/101V;

    if-eq v4, v0, :cond_b

    if-nez v1, :cond_a

    sget-object v0, LX/101V;->ERROR:LX/101V;

    if-eq v4, v0, :cond_a

    const/4 v2, -0x1

    if-eqz v4, :cond_9

    sget-object v1, LX/101W;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iput-boolean v7, v3, LX/100O;->LLJJJIL:Z

    goto :goto_3

    :cond_7
    move-object/from16 v4, v16

    goto :goto_2

    :cond_8
    sget-object v0, LX/100U;->LOADING:LX/100U;

    goto :goto_4

    :cond_9
    sget-object v0, LX/100U;->IDLE:LX/100U;

    goto :goto_4

    :cond_a
    sget-object v0, LX/100U;->FAILED:LX/100U;

    goto :goto_4

    :cond_b
    move-object/from16 v0, v16

    goto :goto_4

    :cond_c
    sget-object v0, LX/100U;->FAILED:LX/100U;

    :goto_4
    iput-object v0, v3, LX/100O;->LLJJJ:LX/100U;

    if-nez v8, :cond_15

    iget-boolean v0, v5, LX/100g;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    :goto_5
    iget-object v1, v5, LX/100g;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    iget-object v0, v3, LX/100O;->LL:LX/100d;

    iget-object v1, v0, LX/100d;->LLJJIJIL:LX/05hh;

    const/16 v2, 0x8

    if-eqz v4, :cond_12

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/100O;->LL:LX/100d;

    iget-object v1, v0, LX/100d;->LLJJIJIIJIL:LX/08dJ;

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_f

    invoke-virtual {v3}, LX/100O;->LJI()V

    :cond_f
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    new-instance v1, LX/100X;

    sget-object v0, LX/101o;->LIZ:LX/101o;

    invoke-direct {v1, v0}, LX/100X;-><init>(LX/100b;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/100g;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100b;

    instance-of v0, v1, LX/100o;

    if-nez v0, :cond_11

    sget-object v0, LX/101p;->LIZ:LX/101p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    new-instance v0, LX/100X;

    invoke-direct {v0, v1}, LX/100X;-><init>(LX/100b;)V

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/16 v0, 0x8

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/100o;

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v16

    :cond_15
    const/4 v4, 0x0

    goto :goto_5

    :cond_16
    iget-object v1, v3, LX/100O;->LLJJJ:LX/100U;

    if-eqz v1, :cond_17

    new-instance v0, LX/100W;

    invoke-direct {v0, v1}, LX/100W;-><init>(LX/100U;)V

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v8, :cond_2f

    iget-object v0, v5, LX/100g;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100b;

    instance-of v0, v1, LX/100o;

    if-eqz v0, :cond_18

    check-cast v1, LX/100o;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/100o;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getOrderItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;->getRelatedPidInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_1f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "related_pid_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    const-string v0, "ac_ad_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    const-string v0, "tiktok_spu_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_29

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    :goto_c
    const-string v0, "creative_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_25

    :cond_24
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getCid()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_28

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v8, v16

    :cond_25
    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    :goto_e
    invoke-static {v2, v8, v9, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    :cond_26
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_27
    move-object/from16 v1, v16

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    goto :goto_d

    :cond_29
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getOrderItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;

    if-eqz v0, :cond_2a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderItemModelV2;->tiktokSpuId:Ljava/lang/String;

    goto :goto_c

    :cond_2a
    move-object/from16 v9, v16

    goto :goto_c

    :cond_2b
    move-object/from16 v2, v16

    goto :goto_b

    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->passThrough:Ljava/util/Map;

    if-nez v0, :cond_2d

    move-object v0, v8

    :cond_2d
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2f

    new-instance v2, LX/0nFj;

    invoke-direct {v2, v1}, LX/0nFj;-><init>(Ljava/util/List;)V

    new-instance v1, LX/100X;

    new-instance v0, LX/100T;

    invoke-direct {v0, v2}, LX/100T;-><init>(LX/0nFj;)V

    invoke-direct {v1, v0}, LX/100X;-><init>(LX/100b;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/100O;->LLLF:LX/100k;

    invoke-virtual {v0, v1}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    iget-boolean v0, p0, LX/100O;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_7

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v4, LX/101A;

    if-eqz v0, :cond_4

    check-cast v4, LX/101A;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/101A;->LLJJJJ:LX/100o;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/100o;->LIZJ:LX/1013;

    invoke-virtual {v1}, LX/1013;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1013;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/100o;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/100O;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/101A;->LL:LX/101R;

    iget-object v4, v0, LX/101R;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/100O;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/100O;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/100O;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/100o;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    :goto_1
    invoke-static {v0}, LX/100O;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/100O;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "protocol_type"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getTrackingCreativeID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "creative_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getTrackingLogExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "log_extra"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/10RY;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-direct {v3, v4, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "buy_direct_order_list"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/10RY;->LJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJ()Landroidx/fragment/app/FragmentManager;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJI()V
    .locals 3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a891

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a890

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/100O;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJIL:LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJII(ZZ)V
    .locals 14

    iput-boolean p1, p0, LX/100O;->LLJJJJ:Z

    move/from16 v0, p2

    iput-boolean v0, p0, LX/100O;->LLJJJJJIL:Z

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/100O;->LLJJJJLIIL:Z

    if-ne v2, v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/100O;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/100O;->LLLF:LX/100k;

    iput-boolean v2, v0, LX/100k;->LLJL:Z

    iget-object v0, v0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/100e;

    iget-object v0, v0, LX/100e;->LL:LX/0zo7;

    invoke-virtual {v0, v2}, LX/0zo7;->setHostActive(Z)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    const/4 v12, 0x2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/100O;->LLJJL:J

    iget-boolean v0, p0, LX/100O;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0zwm;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v3

    new-array v5, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "order_center"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "attribution_info"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v12

    invoke-static {v5}, LX/0zwm;->LJIIJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "order_ucp_list_show"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/10RY;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-boolean v11, p0, LX/100O;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/100O;->LIZLLL()V

    return-void

    :cond_3
    sget-object v0, LX/0mbN;->LIZ:LX/0mbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0mbN;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/100O;->LLJJL:J

    sub-long/2addr v0, v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    cmp-long v2, v5, v3

    if-lez v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "track: ucp_page_stay_duration stayMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0zwm;->LIZIZ()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v5

    const/4 v2, 0x4

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v9, "entry_source"

    const-string v2, "order center"

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v7, v13

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v2, "page_name_stay"

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v7, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/0zwm;->LJIIJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ucp_page_stay_duration"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v6, v0}, LX/10RY;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_4
    iput-wide v3, p0, LX/100O;->LLJJL:J

    return-void
.end method

.method public final getCartEntryRouter()LX/105q;
    .locals 1

    iget-object v0, p0, LX/100O;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/105q;

    return-object v0
.end method

.method public final getRecommendTrackingContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/100O;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/100O;->LLJLL:LX/10yz;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/100P;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/100P;-><init>(LX/100O;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/100Q;

    invoke-direct {v0, p0, v2}, LX/100Q;-><init>(LX/100O;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/100R;

    invoke-direct {v0, p0, v2}, LX/100R;-><init>(LX/100O;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v3, p0, LX/100O;->LLJJIJIIJIL:LX/03SV;

    iget-object v0, p0, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Pa3()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/100O;->LJII(ZZ)V

    iget-object v0, p0, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/100O;->LLJLL:LX/10yz;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/100O;->LLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ(Z)V

    iget-object v0, p0, LX/100O;->LLJJIJIIJIL:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/100O;->LLJJIJIIJIL:LX/03SV;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
