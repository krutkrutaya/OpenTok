.class public abstract LX/1Cl5;
.super LX/1ClT;
.source "SourceFile"

# interfaces
.implements LX/1D3I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ClT<",
        "LX/1Cmi;",
        ">;",
        "LX/1D3I;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0TV7;

.field public LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/1CnC;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0TV7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0TV7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1ClT;-><init>()V

    iput-object p1, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    iput-object p2, p0, LX/1Cl5;->LLJLLL:LX/0TV7;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cl5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cl5;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1CnC;

    invoke-direct {v0}, LX/1CnC;-><init>()V

    iput-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZZJ)V
    .locals 42

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v3, "room_id"

    const/16 v25, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v1, v2, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v1, v2, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_6

    const-string v0, "page_name"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v1, v2, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_5

    const-string v0, "api_end_time"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    :goto_3
    iget-object v1, v2, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_0

    const-string v0, "live_role"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_0
    const-string v15, "message"

    const-string v7, "pop"

    move/from16 v23, p3

    move/from16 v24, p2

    move-object/from16 v0, p1

    move-wide/from16 v16, p5

    if-eqz p4, :cond_2

    iget-object v10, v2, LX/1Cl5;->LLJLLL:LX/0TV7;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v15, v7

    :cond_1
    const-string v20, "1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v8

    invoke-virtual/range {v10 .. v25}, LX/0TV7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    :catch_0
    return-void

    :cond_2
    iget-object v4, v2, LX/1Cl5;->LLJLLL:LX/0TV7;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v31, v15

    :goto_4
    const-string v36, "0"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v8

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-wide/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move/from16 v39, v23

    move/from16 v40, v24

    move-object/from16 v41, v25

    invoke-virtual/range {v26 .. v41}, LX/0TV7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v15, v7

    goto :goto_5

    :cond_3
    move-object/from16 v31, v7

    goto :goto_4

    :cond_4
    :goto_5
    :try_start_0
    const-string v2, "rd_tiktokec_pin_image_show_fail"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_url"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_5
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v25

    goto/16 :goto_2

    :cond_7
    move-object/from16 v19, v25

    goto/16 :goto_1

    :cond_8
    move-object/from16 v12, v25

    goto/16 :goto_0

    :goto_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public LJIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v1, LX/1Cmi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/1Cmi;->LLJJIJI:LX/1D3I;

    invoke-virtual {v1}, LX/1Cmi;->K()V

    :cond_0
    iput-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final LJJI()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cmi;->getPromotionLogoDaInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;)V
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1CmH;->LLLIL(ILX/1D4q;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Landroid/content/Context;)LX/1Cmi;
    .locals 22

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const-string v20, ""

    const-string v11, "room_id"

    const v6, 0x7f0a2557

    const/4 v8, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_14

    new-instance v4, LX/1Ci2;

    iget-object v0, v5, LX/1ClT;->LLJLIL:LX/02zD;

    invoke-direct {v4, v12, v0}, LX/1Ci2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SwZ;->LLJJJJ:LX/0Swh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_live_lynx_card_overflow_visible"

    invoke-static {v0, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    iput-object v5, v4, LX/1Cmi;->LLJJIJI:LX/1D3I;

    invoke-virtual {v5}, LX/1Cl5;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    :goto_1
    const-string v0, "us"

    invoke-static {v4, v1, v0}, LX/1Aei;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    invoke-virtual {v5, v4, v8}, LX/1Cl5;->LJJIL(LX/1Cmi;Z)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v0

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    :goto_2
    const-string v19, "live_role"

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sourceMessage:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_d

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_d

    :catch_0
    :cond_1
    :goto_3
    sget-object v6, LX/1CkA;->ON_VIEW_CREATED:LX/1CkA;

    iget-object v1, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v20

    :cond_3
    iget-object v0, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v1, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_9

    const-string v0, "is_page_visible"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v10

    :goto_6
    iget-object v1, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_8

    const-string v0, "is_keyboard_showing"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v11

    :goto_7
    iget-object v1, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "has_permission"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v12

    :goto_8
    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v13

    :goto_9
    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_a
    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    :goto_b
    invoke-static/range {v6 .. v15}, LX/1Ck5;->LJI(LX/1CkA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;LX/1Ci7;)V

    return-object v4

    :cond_4
    const/4 v15, 0x0

    goto :goto_b

    :cond_5
    const/4 v14, 0x0

    goto :goto_a

    :cond_6
    const/4 v13, 0x0

    goto :goto_9

    :cond_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    move-object v14, v10

    goto :goto_c

    :cond_d
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-object v0, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    iget-object v1, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sourceMessage:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v13, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, v13, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    sub-long/2addr v0, v6

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->arrivalTime:J

    sub-long v17, v2, v6

    iget-wide v8, v13, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->sendTime:J

    sub-long/2addr v8, v2

    iget-object v2, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v12, "client_received_time"

    if-eqz v2, :cond_10

    invoke-virtual {v2, v12}, LX/1CsO;->LIZ(Ljava/lang/String;)J

    move-result-wide v6

    :goto_d
    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->sendTime:J

    sub-long/2addr v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v13, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v12}, LX/1CsO;->LIZ(Ljava/lang/String;)J

    move-result-wide v12

    :goto_e
    sub-long/2addr v2, v12

    iget-object v13, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v13, :cond_11

    move-object/from16 v12, v19

    invoke-virtual {v13, v12}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_f
    const-wide/16 v12, 0x0

    goto :goto_e

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_f
    :try_start_0
    const-string v16, "rd_tiktokec_pin_duration"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "product_id"

    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "message_id"

    move-object/from16 v10, v21

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "total_duration"

    invoke-virtual {v12, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "introduce_duration"

    move-wide/from16 v0, v17

    invoke-virtual {v12, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "introduce_server_duration"

    invoke-virtual {v12, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "live_msg_duration"

    invoke-virtual {v12, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "client_show_pin_duration"

    invoke-virtual {v12, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    goto/16 :goto_1

    :cond_14
    iget-object v4, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v4, :cond_22

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_21

    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_20

    iget-object v0, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-nez v0, :cond_15

    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    :goto_10
    iput-object v0, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    :cond_15
    iget-object v4, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v4, :cond_1b

    iget-object v0, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_11
    iget-object v1, v5, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_16

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_12
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLLFF:LX/1ClT;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJJIL:Ljava/lang/String;

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    const-wide/16 v6, -0x1

    if-eqz v15, :cond_19

    goto :goto_13

    :cond_16
    move-object v14, v10

    goto :goto_12

    :cond_17
    move-object v15, v10

    goto :goto_11

    :cond_18
    move-object v0, v10

    goto :goto_10

    :goto_13
    :try_start_1
    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    const-wide/16 v0, -0x1

    :goto_14
    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLL:J

    if-eqz v14, :cond_1a

    :try_start_2
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1a
    iput-wide v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLLIL:J

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJZ:J

    :cond_1b
    iget-object v0, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const-string v0, "auction_data_received"

    invoke-static {v0, v1, v10}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    :cond_1c
    iget-object v3, v5, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_1d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->pincardDisplayDoubleBtns:Z

    if-ne v0, v8, :cond_1d

    const/4 v2, 0x1

    :goto_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1e

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->noImgModeOptimization:Z

    if-ne v0, v8, :cond_1e

    const/16 v19, 0x1

    :goto_16
    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    if-ne v0, v8, :cond_1f

    iget-object v0, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    new-instance v4, LX/1D3U;

    invoke-direct {v4, v12, v0, v13, v2}, LX/1D3U;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;LX/02LM;Z)V

    const v0, 0x7f0a2557

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    goto :goto_15

    :cond_1e
    const/16 v19, 0x0

    goto :goto_16

    :cond_1f
    const v1, 0x7f0a2557

    iget-object v0, v5, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    new-instance v4, LX/1D3T;

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/1D3T;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;LX/02LM;ZZ)V

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    new-instance v4, LX/1D4J;

    invoke-direct {v4, v12}, LX/1D4J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    new-instance v4, LX/1D2o;

    const/4 v0, 0x0

    invoke-direct {v4, v12, v10, v0}, LX/1D2o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    new-instance v4, LX/1D4J;

    invoke-direct {v4, v12}, LX/1D4J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public LJJIIJ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v1, LX/1Cmi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Cl5;->LJJIL(LX/1Cmi;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLLFFI:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Cl5;->LLJZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJIJIL()Ljava/util/Map;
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

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cmi;->getCommonShowParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public abstract LJJIJL()Z
.end method

.method public LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(LX/1Cmi;Z)V
    .locals 10

    iget-object v4, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v5, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "live_popup_card"

    :goto_0
    const-string v0, "entrance_form"

    invoke-virtual {v5, v0, v1, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-object v6, p0, LX/1ClT;->LLJJL:LX/02zD;

    invoke-virtual {p0}, LX/1Cl5;->LJJIJL()Z

    move-result v8

    iget v9, p0, LX/1ClT;->LLJJIJIIJIL:I

    move v7, p2

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, LX/1Cmi;->P(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Lkotlin/jvm/functions/Function2;ZZI)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_enable_repeat_prefetch_pdp_when_live_card_show"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->hasPrefetched:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setHasPrefetched(Z)V

    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, LX/1Cl5;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "live_popup_coupon_card"

    goto :goto_0

    :cond_3
    const-string v1, "live_popup_list"

    goto :goto_0

    :cond_4
    move-object v5, v3

    goto :goto_1

    :cond_5
    sget-object v1, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return-void
.end method

.method public LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V
    .locals 14

    iget-object v3, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_16

    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->bagIndex:Lwebcast/data/oec_msg/BagIndex;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/oec_msg/BagIndex;->value:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setBagIndex(I)V

    :cond_0
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->title:Lwebcast/data/oec_msg/Title;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/oec_msg/Title;->text:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setTitle(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->hasElasticImg:Z

    const-string v13, ""

    if-nez v0, :cond_3

    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v13

    :cond_2
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setImageUrlKey(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->shopBrandLogo:Lwebcast/data/oec_msg/ShopBrandLogo;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XpP;->LIZ(Lwebcast/data/oec_msg/ShopBrandLogo;)Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setEnhancedBrandLogo(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    :cond_4
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->atmosphereInfo:Lwebcast/data/oec_msg/AtmosphereInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwebcast/data/oec_msg/AtmosphereInfo;->tags:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;

    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_5

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v13

    :cond_6
    new-instance v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;-><init>()V

    iget v0, v9, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->type:I

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    iget v1, v9, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->status:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    new-array v7, v4, [Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;-><init>()V

    iget-object v0, v9, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->desc:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->tagDesc:Ljava/lang/String;

    iget-wide v0, v9, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->count:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->count:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->productId:Ljava/lang/String;

    aput-object v2, v7, v8

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->atmosphereTags:Ljava/util/List;

    :cond_7
    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    invoke-static {v0, v6}, LX/1Ckv;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Cl5;Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->atmosphereTags:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->productId:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    cmp-long v6, v9, v0

    if-nez v6, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;-><init>()V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v1, 0x0

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->tagDesc:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v13

    :cond_c
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->count:J

    :goto_2
    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJI:Ljava/lang/String;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->showAtmosphereBeginMilliSecond:J

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZIZ:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->weakenLiveFlashSaleAtmosphere:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJFF:I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v1, :cond_f

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    :goto_3
    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZJ:I

    if-eqz v1, :cond_d

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ:Ljava/lang/Long;

    move-object v6, v7

    :cond_e
    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-ne v1, v0, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_17

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1}, LX/1Clk;->LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V

    :cond_17
    return-void
.end method

.method public LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onProductRefresh"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1Clk;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Clk;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/1Clk;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1ClT;->LLJLIL:LX/02zD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1Clk;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Clk;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1Clk;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLL(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Cm5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/Img;)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1Clk;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Clk;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1Clk;->LLLZIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/Img;)V

    :cond_0
    return-void
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
