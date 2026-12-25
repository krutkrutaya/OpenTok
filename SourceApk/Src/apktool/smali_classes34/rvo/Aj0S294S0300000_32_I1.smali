.class public Lrvo/Aj0S294S0300000_32_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S294S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S294S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S294S0300000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S294S0300000_32_I1;Landroid/view/View;)V
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->screenshotImageKey:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v0, Lrvo/Aj0S294S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0fOS;

    iput-object v3, v1, LX/0fOS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3}, LX/1Bro;->LIZIZ(Ljava/lang/String;)LX/1VL5;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1VL5;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v58

    if-eqz v58, :cond_e

    invoke-virtual/range {v58 .. v58}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_e

    move-object v13, v2

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lrvo/Aj0S294S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/031L;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v56

    new-instance v45, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v4, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    :goto_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_a

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    :goto_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_b

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->originIsMallTab:Ljava/lang/String;

    :goto_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_c

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    :goto_4
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_d

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousSearchType:Ljava/lang/String;

    :goto_5
    sget-object v3, LX/0Csr;->PDP_SCREENSHOT_CLICK_FIND_SIMILAR:LX/0Csr;

    invoke-virtual {v3}, LX/0Csr;->getValue()I

    move-result v36

    iget-object v3, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v3, :cond_8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->previousPage:Ljava/lang/String;

    :goto_6
    sget-object v11, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v4, "a2270.b5442.c58553"

    iget-object v3, v0, Lrvo/Aj0S294S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/031L;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v11, v4, v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v41

    new-instance v16, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const-string v18, "screenshot_find_similar_with_click"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v21, ""

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v44}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v9, :cond_4

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    :goto_7
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    :goto_8
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v8, :cond_6

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchTypeDetail:Ljava/lang/String;

    :goto_9
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v8, :cond_7

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    :goto_a
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v8, :cond_0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntranceSecond:Ljava/lang/String;

    :cond_0
    new-instance v17, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const-string v20, "photo_search"

    const-string v25, "screen_shots_search"

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v48, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v8, ""

    move-object/from16 v5, v48

    move-object v6, v13

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v5, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->pdpParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->extraLogParams:Ljava/util/HashMap;

    :cond_1
    move-object/from16 v46, v16

    move-object/from16 v47, v17

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    invoke-direct/range {v45 .. v55}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    move-object/from16 v57, v45

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move-object/from16 v55, v1

    invoke-interface/range {v55 .. v60}, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v3, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, "find_similar_tab_click"

    invoke-static {v1, v3, v2}, LX/1Bqn;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lrvo/Aj0S294S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    move-object v7, v2

    if-eqz v9, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v6, v2

    if-eqz v9, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eqz v9, :cond_7

    goto/16 :goto_9

    :cond_7
    if-eqz v9, :cond_0

    goto/16 :goto_a

    :cond_8
    move-object v6, v2

    goto/16 :goto_6

    :cond_9
    move-object v12, v2

    if-eqz v4, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object v10, v2

    if-eqz v4, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v9, v2

    if-eqz v4, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object v8, v2

    if-eqz v4, :cond_d

    goto/16 :goto_4

    :cond_d
    move-object v7, v2

    goto/16 :goto_5

    :cond_e
    iget-object v3, v0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v1, :cond_10

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    :goto_b
    const/16 v1, 0x81

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v1

    invoke-static {v3, v1}, LX/1Bqm;->LIZJ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    move-object/from16 v58, v2

    goto/16 :goto_0

    :cond_10
    move-object v13, v2

    if-eqz v3, :cond_f

    goto :goto_b
.end method

.method public static final LIZ$1(Lrvo/Aj0S294S0300000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A66;

    invoke-virtual {v0}, LX/1A66;->getMessageAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lrvo/Aj0S294S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1A4T;

    iget-object v0, p0, Lrvo/Aj0S294S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A66;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v3, p0, Lrvo/Aj0S294S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const/16 p1, 0x1c

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v1 .. v7}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S294S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S294S0300000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S294S0300000_32_I1;->LIZ$0(Lrvo/Aj0S294S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S294S0300000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S294S0300000_32_I1;->LIZ$1(Lrvo/Aj0S294S0300000_32_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
