.class public final LX/1Ci2;
.super LX/1Ci3;
.source "SourceFile"

# interfaces
.implements LX/1CmW;
.implements LX/1Ci1;


# instance fields
.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0SwZ;

.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Cht;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1Ci3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1Ci2;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0SwZ;

    invoke-direct {v2, p1}, LX/0SwZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/0SwZ;->M(LX/1Ci1;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v2, p0, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    return-void
.end method


# virtual methods
.method public final LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    return-void
.end method

.method public final LLJILLL()V
    .locals 0

    return-void
.end method

.method public final LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V
    .locals 2

    sget-object v1, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 11

    iget-object v4, p0, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0SwZ;->O(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;)V

    :cond_0
    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pha;

    iget-object v0, v1, LX/0Pha;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SwZ;

    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    iget-object v9, v1, LX/0Pha;->LIZIZ:Ljava/lang/String;

    const-string v10, "card_out_anim_end_send_event"

    iget-object v0, p0, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    :goto_1
    invoke-static/range {v5 .. v10}, LX/0Syz;->LIZLLL(JLX/1Cho;LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0SwZ;->O(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 21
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

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refresh pop_card_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "extra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iput-object v8, v9, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v7, "request_start_time"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v9, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v9, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    const-string v6, "chain_id"

    const-string v5, "trigger_source"

    const-string v4, "UsLynxPopCardView setChainInfo error: "

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v2, :cond_3

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, LX/1Chg;->LIZLLL:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iput-object v0, v2, LX/1Chg;->LIZJ:Lorg/json/JSONObject;

    :cond_3
    iget-object v2, v9, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    const/4 v3, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Chg;->LIZ:Ljava/lang/String;

    :cond_4
    const-string v0, "is_repin"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0SwZ;->IH1(Z)V

    sget-object v2, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_5
    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pha;

    iget-object v0, v1, LX/0Pha;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SwZ;

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0Pha;->LIZIZ:Ljava/lang/String;

    const-string v20, "product_refresh_refresh_data"

    iget-object v0, v9, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    :goto_3
    move-object/from16 v19, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0Syz;->LIZLLL(JLX/1Cho;LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_7

    iget-object v1, v2, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_7

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v2, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v10, :cond_a

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    if-eqz v11, :cond_8

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v10, LX/1Chg;->LIZLLL:Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    iput-object v0, v10, LX/1Chg;->LIZJ:Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v2, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Chg;->LIZ:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v3}, LX/0SwZ;->IH1(Z)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v13

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final LLLIL(ILX/1D4q;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 0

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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLZIL()V
    .locals 17

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SwZ;->O(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;)V

    :cond_0
    iget-object v0, v2, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v3, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v7

    aget v0, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UsLynxPopCardView card in animation end geometry dp, card_x:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", card_y:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", card_width:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", card_height:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v0, LX/1Chw;

    invoke-direct {v0, v7, v6, v5, v4}, LX/1Chw;-><init>(IIII)V

    :goto_1
    const-string v4, "card_geometry"

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v6, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/1Chw;->LIZ()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0SwZ;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LX/1Chw;->LIZ()Ljava/util/Map;

    move-result-object v3

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ec_lynx_card_pop_in_animation_end"

    invoke-interface {v6, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0Syz;->LIZ:Ljava/util/List;

    const/16 v3, 0x166

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v3

    invoke-static {v3}, LX/0Syz;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pha;

    iget-object v3, v5, LX/0Pha;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SwZ;

    if-eqz v14, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v3, LX/0Syz;->LIZ:Ljava/util/List;

    iget-object v15, v5, LX/0Pha;->LIZIZ:Ljava/lang/String;

    const-string v16, "card_in_anim_end_send_event"

    iget-object v3, v2, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v3, :cond_4

    iget-object v13, v3, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    :goto_3
    invoke-static/range {v11 .. v16}, LX/0Syz;->LIZLLL(JLX/1Cho;LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, LX/0SwZ;->O(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;)V

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/1Chw;->LIZ()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v4, v3}, LX/0SwZ;->Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v13, v10

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UsLynxPopCardView card in animation end geometry invalid, width:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v10

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LLLZIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/Img;)V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(LX/096U;)V
    .locals 1

    iget-object v0, p0, LX/1Ci2;->LLJJLIIIJLLLLLLLZ:LX/1Cht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ci1;->LLZZZIL(LX/096U;)V

    :cond_0
    return-void
.end method

.method public final M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Lkotlin/jvm/functions/Function2;ZZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "LX/1CsO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZI)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    iput-object v2, v5, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    move-object/from16 v4, p3

    iput-object v4, v5, LX/1Ci2;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    new-instance v3, LX/1Chk;

    iget-object v0, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    invoke-direct {v3, v0, v4}, LX/1Chk;-><init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    iput-object v3, v5, LX/1Ci2;->LLJJLIIIJLLLLLLLZ:LX/1Cht;

    iget-object v1, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v1, :cond_d

    new-instance v8, LX/1Cho;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_2

    const-string v0, "room_id"

    invoke-virtual {v3, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->requestTime:Ljava/lang/Long;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    invoke-direct/range {v8 .. v15}, LX/1Cho;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;LX/1Ci7;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v6}, LX/0SwZ;->P(Ljava/lang/String;LX/1Cho;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "jyq_debug setPopProduct, after setData dataProvider "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v6, :cond_9

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_2
    move-object v9, v6

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1Ci4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1Chj;

    iget-object v1, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    iget-object v0, v5, LX/1Ci2;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v4, v0}, LX/1Chj;-><init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/1Chk;

    iget-object v0, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    invoke-direct {v3, v0, v4}, LX/1Chk;-><init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/1Chk;

    iget-object v0, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    invoke-direct {v3, v0, v4}, LX/1Chk;-><init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_6
    new-instance v3, LX/1Chj;

    iget-object v1, v5, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    iget-object v0, v5, LX/1Ci2;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v4, v0}, LX/1Chj;-><init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "trigger_source"

    iget-object v0, v7, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "chain_id"

    iget-object v0, v7, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, v6, LX/1Chg;->LIZLLL:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UsLynxPopCardView setChainInfo error: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    iput-object v0, v6, LX/1Chg;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1Chg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "jyq_debug setPopProduct, updateTemplateData "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v6, LX/1Ck4;->LYNX_DATA_ERROR:LX/1Ck4;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "step_extra"

    const-string v0, "lynx view mount failed: null dataProvider"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "jyq_debug setPopProduct, pop_card_id:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, v4, v8, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Cho;I)V

    invoke-static {v3}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pha;

    iget-object v0, v4, LX/0Pha;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SwZ;

    if-eqz v9, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v9, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Chg;->LIZ:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Pha;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v3, v8, v0}, LX/0SwZ;->P(Ljava/lang/String;LX/1Cho;Ljava/lang/String;)V

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    iget-object v0, v4, LX/0Pha;->LIZIZ:Ljava/lang/String;

    const-string v11, "set_pop_product_set_data"

    move-object v8, v8

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0Syz;->LIZLLL(JLX/1Cho;LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/1Ci4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    new-instance v2, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v3}, LX/00DJ;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardUiConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;->height:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_f
    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_6
.end method

.method public final events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ci2;->LLJJLIIIJLLLLLLLZ:LX/1Cht;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ci1;->events()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public getCommonShowParams()Ljava/util/Map;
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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getOnResetAutoDismiss()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ci2;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getProductShowIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPromotionLogoDaInfo()Ljava/util/Map;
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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    move-object v4, p0

    invoke-super/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-virtual {v4}, LX/1Cmi;->getShown()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/1Cmi;->setShown(Z)V

    invoke-virtual {v4}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1D3I;->LJIIIZ()V

    :cond_0
    if-eqz v5, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v2

    :goto_0
    sub-int/2addr v8, v6

    const/16 v1, 0x12c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    if-nez v2, :cond_1

    if-lt v8, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, v4, LX/1Ci3;->LLJJJ:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, v4, LX/1Ci3;->LLJJJ:Z

    iget-object v2, v4, LX/1Ci2;->LLJJJJLIIL:LX/0SwZ;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_link_mic"

    invoke-virtual {v2, v0, v1}, LX/0SwZ;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setAtmosphereTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1D4q;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
