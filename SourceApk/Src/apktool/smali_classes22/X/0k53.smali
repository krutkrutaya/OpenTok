.class public final LX/0k53;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0k5F;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;",
            "LX/0k5F;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0k53;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;

    iput-object p2, p0, LX/0k53;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iput-object p3, p0, LX/0k53;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0k53;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-object p5, p0, LX/0k53;->LLJJJ:LX/0k5F;

    iput-object p6, p0, LX/0k53;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0k53;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_0
    iget-object v7, v2, LX/0k53;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v6, v2, LX/0k53;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v2, LX/0k53;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v12

    iget-object v4, v2, LX/0k53;->LLJJJ:LX/0k5F;

    iget-object v14, v4, LX/0k5F;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iget-object v3, v2, LX/0k53;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0k5F;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v11, v4, LX/0k5F;->LJFF:Landroid/view/View;

    :goto_1
    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needToast:Z

    if-eqz v0, :cond_2

    if-nez v12, :cond_2

    if-nez v5, :cond_3

    sget-object v0, LX/0koC;->LIZ:LX/0koC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0koC;->LIZJ(Landroid/view/View;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_1

    :cond_3
    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needDialog:Z

    if-nez v0, :cond_4

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needToast:Z

    if-eqz v0, :cond_1

    :cond_4
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_f

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needDialog:Z

    if-eqz v4, :cond_1

    if-eqz v3, :cond_5

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    :goto_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-nez v3, :cond_6

    sget-object v0, LX/0koC;->LIZ:LX/0koC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0koC;->LIZJ(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v14, v1

    goto :goto_3

    :cond_6
    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v2, "error_code"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v9

    new-instance v5, Lkotlin/Pair;

    const-string v4, "popup_name"

    const-string v2, "go_to_cart"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v0

    const-string v4, "previous_page"

    if-eqz v14, :cond_7

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "tiktokec_popup_show"

    invoke-static {v1, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, LX/12Vv;

    invoke-direct {v12, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v12, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->hasCloseButton:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v12, LX/12Vv;->LJIIIIZZ:Z

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->buttonDirection:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    if-eqz v11, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogType:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_d

    new-instance v10, Lkotlin/jvm/internal/AwS44S0301000_20_I1;

    const/16 v15, 0xa

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS44S0301000_20_I1;-><init>(Ljava/util/List;LX/12Vv;ILjava/util/Map;I)V

    invoke-static {v12, v10}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v12, LX/1ZBa;->LJII:Z

    :cond_c
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v12}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_2

    :cond_d
    new-instance v10, Lkotlin/jvm/internal/AwS14S0302000_20_I1;

    const/4 v0, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS14S0302000_20_I1;-><init>(Ljava/util/List;LX/12Vv;ILjava/util/Map;II)V

    invoke-static {v12, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_e
    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0x9

    if-ne v8, v0, :cond_1

    :cond_10
    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needToast:Z

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->toastDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v13, LX/0k54;

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move/from16 v19, v12

    move-object/from16 v20, v3

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0k54;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/03z4;)V

    invoke-static {v0, v1, v1, v13, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v2, LX/0koC;->LIZ:LX/0koC;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0, v1}, LX/0koC;->LJ(Landroid/view/View;ZLjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_13
    move-object v0, v1

    goto :goto_6

    :cond_14
    iget-object v0, v4, LX/0k5F;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    if-eqz v0, :cond_18

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->addItemSourcePage:I

    const/4 v0, 0x7

    if-ne v2, v0, :cond_18

    const/16 v18, 0x1

    :goto_7
    sget-object v4, LX/0koC;->LIZ:LX/0koC;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->bottomToastDistance:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_16

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->disclosureText:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->schema:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    :cond_15
    const/16 v20, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v20

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/0koC;->LIZ(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_16
    move-object v14, v1

    move-object v15, v1

    move-object v2, v1

    goto :goto_9

    :cond_17
    const/4 v13, 0x0

    goto :goto_8

    :cond_18
    const/16 v18, 0x0

    goto :goto_7

    :cond_19
    move-object v11, v6

    goto/16 :goto_1

    :cond_1a
    move-object v5, v1

    goto/16 :goto_0
.end method
