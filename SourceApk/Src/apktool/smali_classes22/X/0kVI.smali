.class public final LX/0kVI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpProductRecommendationMgr$addRecommendationItemToCart$1$addToCartDidFinish$1"
    f = "PdpProductRecommendationMgr.kt"
    l = {}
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
.field public final synthetic LL:LX/0kWy;

.field public final synthetic LLJJIJI:LX/1NRx;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kWy;LX/1NRx;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kWy;",
            "LX/1NRx;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0kVI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kVI;->LL:LX/0kWy;

    iput-object p2, p0, LX/0kVI;->LLJJIJI:LX/1NRx;

    iput-object p3, p0, LX/0kVI;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0kVI;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0kVI;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0kVI;

    iget-object v1, p0, LX/0kVI;->LL:LX/0kWy;

    iget-object v2, p0, LX/0kVI;->LLJJIJI:LX/1NRx;

    iget-object v3, p0, LX/0kVI;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0kVI;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0kVI;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kVI;-><init>(LX/0kWy;LX/1NRx;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/03z4;)V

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
    .locals 27

    const-string v8, "PdpProductRecommendationMgr@bb0e.addRecommendationItemToCart$1$addToCartDidFinish$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kVI;->LL:LX/0kWy;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v4, v2, LX/0kVI;->LLJJIJI:LX/1NRx;

    iget-object v0, v2, LX/0kVI;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v6, v2, LX/0kVI;->LLJJIJIL:Landroid/view/View;

    iget-object v3, v2, LX/0kVI;->LLJJJ:Ljava/lang/String;

    const/16 v19, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->vc3()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->K:LX/0kil;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0kil;->LIZLLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v21

    :goto_0
    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->K:LX/0kil;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0kil;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ac3()Landroid/view/View;

    move-result-object v23

    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->K:LX/0kil;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0kil;->LIZIZ()Landroid/view/ViewGroup;

    move-result-object v24

    :goto_2
    iget-object v1, v4, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->K:LX/0kil;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0kil;->LIZIZ()Landroid/view/ViewGroup;

    move-result-object v25

    :goto_3
    move-object/from16 v20, v3

    move-object/from16 v26, v19

    invoke-static/range {v18 .. v26}, LX/0fXv;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;ZLjava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_0
    move-object/from16 v25, v19

    goto :goto_3

    :cond_1
    move-object/from16 v24, v19

    goto :goto_2

    :cond_2
    move-object/from16 v22, v19

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    if-eqz v6, :cond_5

    :try_start_2
    new-instance v3, LX/12UJ;

    invoke-direct {v3, v6}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v1, 0x7f1126b4

    invoke-virtual {v3, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "executeCartAnimation Exception:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v3, v2, LX/0kVI;->LLJJIJI:LX/1NRx;

    iget-object v1, v2, LX/0kVI;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v2, LX/0kVI;->LL:LX/0kWy;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_6
    const-string v6, ""

    if-nez v2, :cond_c

    move-object/from16 v4, v19

    :goto_5
    iget-object v1, v3, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Fb3()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_b

    iget-object v1, v3, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZIL:LX/1Nap;

    invoke-virtual {v1}, LX/1Nap;->LJI()V

    iget-object v2, v3, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZIL:LX/1Nap;

    iput-boolean v5, v1, LX/1Nap;->LJIIJ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_a

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_6
    const-string v2, "previous_page"

    const-string v1, "product_detail"

    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0koC;->LIZ:LX/0koC;

    iget-object v1, v3, LX/1NRx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    add-int/2addr v11, v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v1, :cond_8

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->disclosureText:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->schema:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->actionType:Ljava/lang/Integer;

    :goto_8
    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x84e

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/1NRx;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LX/0koC;->LIZ(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object/from16 v12, v19

    move-object/from16 v13, v19

    move-object/from16 v14, v19

    goto :goto_8

    :cond_9
    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_7

    :cond_a
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    goto :goto_6

    :cond_b
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v9}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c76

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f060085

    invoke-static {v0, v7}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJFF(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto :goto_9

    :cond_c
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    goto/16 :goto_5
.end method
