.class public final Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0jaM;)Z
    .locals 27

    move-object/from16 v3, p1

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    :goto_1
    const/4 v8, 0x0

    if-nez v3, :cond_3

    return v8

    :cond_0
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v3, LX/02LM;

    goto :goto_1

    :cond_2
    move-object v3, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v9, LX/1E8g;->LIZ:LX/1E8g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "myna_card"

    const-string v5, "action_type"

    const/4 v2, 0x1

    move-object/from16 v1, p2

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v11, p4

    if-eqz v11, :cond_1a

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template_map"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v1, LX/0Uyk;

    invoke-direct {v1, v7}, LX/0Uyk;-><init>(Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/String;

    aput-object v11, v0, v8

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v4, v1, v0, v8}, LX/1E8g;->LJIIJJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Z)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_1a

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_1a

    invoke-static {v4, v2}, LX/1E8g;->LJIIZILJ(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_5

    return v8

    :cond_5
    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static/range {p3 .. p3}, LX/1E8g;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1}, LX/1E8g;->LIZLLL(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1, v4, v8}, LX/1E8g;->LJIIJ(Ljava/util/Map;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_1a

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_1a

    invoke-static {v4, v1}, LX/1E8g;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/1E8g;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "dialog_content"

    if-nez v0, :cond_8

    :try_start_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_9

    return v8

    :cond_9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v10

    goto :goto_3

    :goto_2
    const-string v0, "card_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "myna"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_b
    if-nez v7, :cond_c

    const-string v0, "title"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "message"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "actions_area"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return v8

    :cond_c
    invoke-static {v4, v8}, LX/1E8g;->LJIIZILJ(Ljava/lang/Object;Z)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v4, v10

    :cond_d
    check-cast v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v4, :cond_1a

    iget-object v7, v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    if-nez v7, :cond_e

    return v8

    :cond_e
    new-array v6, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "framework"

    const-string v0, "stellar"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v8

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    move-object v6, v5

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v1, "popup_id"

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "dialog_id"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getMynaCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "event_type"

    const-string v0, "show"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v11, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    const/4 v12, 0x0

    const/16 v24, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;-><init>(Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;->buttons:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getVariant()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    const-string v9, "primary"

    :cond_13
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    const-string v7, "button_id"

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_6
    invoke-virtual {v8, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v0, "button_type"

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getVariant()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SECONDARY"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v11}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    goto :goto_5

    :cond_16
    move-object v1, v9

    goto :goto_6

    :cond_17
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_2
    sget-object v21, LX/1GEP;->LIZ:LX/1GEP;

    new-instance v1, LX/1GDq;

    move-object/from16 v0, p5

    invoke-direct {v1, v5, v2, v11, v0}, LX/1GDq;-><init>(Ljava/util/Map;LX/05Kr;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/0jaM;)V

    invoke-static {v4}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v23

    if-eqz v23, :cond_18

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v26}, LX/1GEP;->LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z

    :cond_18
    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v2, v1

    :cond_19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1a
    return v8

    :cond_1b
    return v8
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Lcom/google/gson/n;Ljava/lang/String;Ljava/util/List;)I
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-nez p4, :cond_0

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_3

    return v24

    :cond_3
    :try_start_0
    sget-object v0, LX/1E8g;->LIZ:LX/1E8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {v1, v0, v3}, LX/1E8g;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_e

    check-cast v3, LX/02LM;

    :goto_3
    invoke-static {v4}, Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    move-object/from16 v7, p0

    if-eqz v3, :cond_d

    sget-object v16, LX/1GEP;->LIZ:LX/1GEP;

    new-instance v1, LX/0Puz;

    invoke-direct {v1, v3}, LX/0Puz;-><init>(LX/02LM;)V

    new-instance v0, LX/1GC6;

    invoke-direct {v0, v7, v4}, LX/1GC6;-><init>(Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;Landroid/view/ViewGroup;)V

    const/16 v21, 0x3c

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/1GEP;->LIZ(LX/1GEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GEO;LX/1GES;I)LX/1GEL;

    move-result-object v8

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    new-array v11, v6, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "framework"

    const-string v0, "stellar"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v24

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v11, "card_id"

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    const-string v9, ""

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    const-string v0, "card_type"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    new-instance v0, LX/0Pol;

    invoke-direct {v0}, LX/0Pol;-><init>()V

    invoke-virtual {v0, v1}, LX/0Pol;->LJ(Ljava/util/Map;)V

    new-instance v12, LX/1GC8;

    invoke-direct {v12, v8, v0}, LX/1GC8;-><init>(LX/1GEL;LX/0Pol;)V

    new-instance v9, LX/1E29;

    if-nez v15, :cond_b

    move-object/from16 v21, v3

    :goto_7
    new-instance v11, LX/0Pv0;

    invoke-direct {v11, v1}, LX/0Pv0;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/1GC5;

    invoke-direct {v1, v7, v0}, LX/1GC5;-><init>(Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;LX/0Pol;)V

    const/16 v28, 0x38

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v24

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v20 .. v28}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :try_start_1
    sget-object v1, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9, v10, v2}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/1EB7;->LLJJIJI:Landroid/view/View;

    :goto_8
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move-object v9, v2

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/1GFu;->CARD_MYNA:LX/1GFu;

    invoke-virtual {v1}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v12

    :try_start_2
    const-string v17, "update_card"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v25, 0xf8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v20, v2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/0Pol;->LJIIL(LX/0Pol;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_a
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    move-object/from16 v21, v15

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_d
    move-object v8, v2

    goto/16 :goto_4

    :cond_e
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_10

    check-cast v3, LX/02LM;

    goto/16 :goto_3

    :cond_10
    move-object v3, v2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_12
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
