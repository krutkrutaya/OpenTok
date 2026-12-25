.class public Lkotlin/jvm/internal/AwS18S0000100_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    const-string v1, "input_box_name"

    const-string v0, "one_box_search"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/0j5k;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    const p1, 0x77ffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v7

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-wide/from16 v30, v0

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 p0, v7

    invoke-static/range {v2 .. v35}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen:Z

    move/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 p0, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->dismiss:Z

    move/from16 v44, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetState:I

    move/from16 v43, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetStateChangeRequested:Z

    move/from16 v42, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v41, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomSheetSlideOffset:F

    move/from16 v40, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetVO:LX/0kko;

    move-object/from16 v39, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOrientation:I

    move/from16 v38, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetSlideOffset:F

    move/from16 v37, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOffset:I

    move/from16 v36, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->currentFocusModule:Ljava/util/List;

    move-object/from16 v35, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->loadingStatus:I

    move/from16 v34, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartTip:LX/0kj5;

    move-object/from16 v18, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bodyContent:I

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->showFavoriteGuide:Ljava/lang/Boolean;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shopInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomFloatingState:LX/1NO4;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->openSkuOnInit:Ljava/lang/Boolean;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->addCartData:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-object/from16 v16, v16

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object v2, v14

    move/from16 v3, p1

    move-object/from16 v4, p0

    move/from16 v5, v44

    move/from16 v6, v43

    move/from16 v7, v42

    move-object/from16 v8, v41

    move/from16 v9, v40

    move-object/from16 v10, v39

    move/from16 v11, v38

    move/from16 v12, v37

    move/from16 v13, v36

    move-object/from16 v14, v35

    move/from16 v15, v34

    invoke-virtual/range {v2 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->copy(ZLX/0kk9;ZIZLjava/util/List;FLX/0kko;IFILjava/util/List;ILjava/lang/Integer;Ljava/lang/Long;LX/0kj5;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO4;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->isFullScreen:Z

    move/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarData:LX/0kiq;

    move-object/from16 v46, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->tabs:Ljava/util/List;

    move-object/from16 v45, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->dismiss:Z

    move/from16 v44, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->sheetState:I

    move/from16 v43, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v42, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomSheetSlideOffset:F

    move/from16 v41, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetVO:LX/0kkp;

    move-object/from16 v40, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOrientation:I

    move/from16 v39, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetSlideOffset:F

    move/from16 v38, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOffset:I

    move/from16 v37, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaFocusTabAction:LX/0knO;

    move-object/from16 v36, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->selectedTabName:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->loadingStatus:I

    move/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartTip:LX/0klF;

    move-object/from16 v20, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bodyContent:I

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-boolean v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showLoadingDialog:Z

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showFloatShop:Ljava/lang/Boolean;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->slideToPaymentModule:Ljava/lang/Object;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxAirItemName:Ljava/util/Set;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomFloatingState:LX/1NO5;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaEntranceBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomMynaBannerState:LX/1Dmp;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->mediaWindow:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object v2, v14

    move/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v46

    move-object/from16 v6, v45

    move/from16 v7, v44

    move/from16 v8, v43

    move-object/from16 v9, v42

    move/from16 v10, v41

    move-object/from16 v11, v40

    move/from16 v12, v39

    move/from16 v13, v38

    move/from16 v14, v37

    move-object/from16 v15, v36

    invoke-virtual/range {v2 .. v35}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->copy(ZLX/0kk9;LX/0kiq;Ljava/util/List;ZILjava/util/List;FLX/0kkp;IFILX/0knO;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Long;LX/0klF;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Set;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO5;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;LX/1Dmp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/0j5k;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->j0:J

    const p1, 0x77ffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v7

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-wide/from16 v30, v0

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 p0, v7

    invoke-static/range {v2 .. v35}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->invoke$3(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0000100_20_I1;->invoke$4(Lkotlin/jvm/internal/AwS18S0000100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
