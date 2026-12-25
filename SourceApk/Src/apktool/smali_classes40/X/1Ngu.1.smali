.class public final LX/1Ngu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1NS5;

.field public final synthetic LLJJIJI:LX/0Dvo;


# direct methods
.method public constructor <init>(LX/1NS5;LX/0Dvo;)V
    .locals 1

    iput-object p1, p0, LX/1Ngu;->LL:LX/1NS5;

    iput-object p2, p0, LX/1Ngu;->LLJJIJI:LX/0Dvo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    const/16 v35, 0x0

    new-instance v29, LX/1NS6;

    sget-object v30, LX/1El2;->TOP:LX/1El2;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Ngu;->LL:LX/1NS5;

    iget-object v0, v0, LX/1Ngu;->LLJJIJI:LX/0Dvo;

    invoke-interface {v0}, LX/0Dvo;->getAnimateDirection()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    const/16 v33, 0x0

    const/16 v38, 0xf0

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    invoke-direct/range {v29 .. v38}, LX/1NS6;-><init>(LX/1El2;LX/1NS5;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function0;LX/1NSG;Ljava/lang/String;I)V

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen:Z

    move/from16 v46, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 v45, v0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->dismiss:Z

    move/from16 v44, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetState:I

    move/from16 v43, v0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetStateChangeRequested:Z

    move/from16 v42, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v41, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomSheetSlideOffset:F

    move/from16 v40, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetVO:LX/0kko;

    move-object/from16 v39, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOrientation:I

    move/from16 v38, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetSlideOffset:F

    move/from16 v37, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOffset:I

    move/from16 v36, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->currentFocusModule:Ljava/util/List;

    move-object/from16 v35, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->loadingStatus:I

    move/from16 v34, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartTip:LX/0kj5;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v13, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bodyContent:I

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->showFavoriteGuide:Ljava/lang/Boolean;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shopInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomFloatingState:LX/1NO4;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->openSkuOnInit:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->addCartData:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object v1, v10

    move/from16 v2, v46

    move-object/from16 v3, v45

    move/from16 v4, v44

    move/from16 v5, v43

    move/from16 v6, v42

    move-object/from16 v7, v41

    move/from16 v8, v40

    move-object/from16 v9, v39

    move/from16 v10, v38

    move/from16 v11, v37

    move/from16 v12, v36

    move-object/from16 v13, v35

    move/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v1 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->copy(ZLX/0kk9;ZIZLjava/util/List;FLX/0kko;IFILjava/util/List;ILjava/lang/Integer;Ljava/lang/Long;LX/0kj5;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO4;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
