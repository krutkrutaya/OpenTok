.class public final LX/1Tlu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.cart.SearchCartAssem$onReceiveJsEvent$2"
    f = "SearchCartAssem.kt"
    l = {
        0xd4,
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

.field public final synthetic LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;ILcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1Tlu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iput p2, p0, LX/1Tlu;->LLJJJIL:I

    iput-object p3, p0, LX/1Tlu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    iput-object p4, p0, LX/1Tlu;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Tlu;

    iget-object v1, p0, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iget v2, p0, LX/1Tlu;->LLJJJIL:I

    iget-object v3, p0, LX/1Tlu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    iget-object v4, p0, LX/1Tlu;->LLJJJJJIL:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Tlu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;ILcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v9, "SearchCartAssem@ff5e.onReceiveJsEvent$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1Tlu;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_b

    if-ne v0, v6, :cond_f

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJJJIL:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v2

    const-string v1, "event"

    iget v0, v5, LX/1Tlu;->LLJJJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->Ma3(ILjava/lang/String;)V

    iget-object v2, v5, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJ:LX/0Glf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/1Tlv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v6, "black_number"

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0Glf;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "goods_search"

    :cond_2
    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v8}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_type"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_number"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cart_entrance"

    const-string v0, "search_cart_notice"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FEM;->LIZ()Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "search_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktokec_cart_entrance_number_add"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/1Tlu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->toast:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c76

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/12UJ;->LJFF(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    const-string v6, "number"

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJJJIL:Landroid/graphics/PointF;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1Tlu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    iget-object v2, v5, LX/1Tlu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iget-object v13, v5, LX/1Tlu;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->isSingleSku:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v5, LX/1Tlu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iput-object v13, v5, LX/1Tlu;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1Tlu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v5, LX/1Tlu;->LLJJIJIL:I

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object v7, v5, LX/1Tlu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget-object v13, v5, LX/1Tlu;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    iget-object v2, v5, LX/1Tlu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/1Tlv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v8, :cond_d

    const v0, 0x7f04083e

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJI:LX/1OAT;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;I)V

    iput-object v3, v5, LX/1Tlu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    iput-object v3, v5, LX/1Tlu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1Tlu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1Tlu;->LLJJIJIL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->shootCart(FFLandroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    const v0, 0x7f04083d

    goto :goto_2

    :cond_e
    move-object v15, v3

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
