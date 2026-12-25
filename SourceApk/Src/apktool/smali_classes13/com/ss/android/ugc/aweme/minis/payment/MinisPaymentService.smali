.class public final Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;
    .locals 5

    new-instance v4, LX/13BF;

    new-instance v3, LX/13BE;

    iget v2, p1, LX/13BG;->LIZ:I

    iget-object v1, p1, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {v3, v2, v1, p3, p2}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v0, 0x4

    invoke-direct {v4, p0, v3, p1, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    return-object v4
.end method

.method public static LJFF(Ljava/lang/String;LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;Ljava/lang/Object;LX/02LM;LX/13Lo;Lkotlin/jvm/functions/Function1;LX/13OT;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showOnePanelSheet, couponData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IWO;->LJIIJJI:LX/13MK;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->_pnsPageId:Ljava/lang/String;

    instance-of v0, p6, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_2

    check-cast p6, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "minis_1p_panel_subscription_layout"

    invoke-virtual {v5, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/13NR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZ:Z

    iput-object p8, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    iput-object p0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLIL:Ljava/lang/String;

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iput-object p4, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLIL:Ljava/lang/String;

    iput-object p5, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJ:LX/0BIb;

    iput-object p6, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p9, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, LX/0QwJ;->LIZ(F)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-static {}, LX/13NS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    :cond_0
    new-instance v0, LX/13NM;

    move-object/from16 v3, p10

    invoke-direct {v0, v2, v3}, LX/13NM;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13OT;)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MinisOnePanelFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 p6, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13MX;LX/13N8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/13Lt;LX/13BD;)V
    .locals 26

    move-object/from16 v0, p19

    move-object/from16 v8, p18

    move-object/from16 v10, p12

    move-object/from16 v4, p2

    if-eqz v8, :cond_7

    new-instance v5, LX/13LC;

    invoke-direct {v5, v8, v4, v0}, LX/13LC;-><init>(LX/13Lt;Ljava/lang/String;LX/13BD;)V

    :goto_0
    new-instance v6, LX/13J2;

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    move-object/from16 v3, p15

    move-object/from16 v9, p14

    invoke-direct {v6, v9, v3, v0}, LX/13J2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    move-object/from16 v2, p5

    if-ne v2, v0, :cond_6

    const/16 v17, 0x1

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    new-instance v15, LX/13Lw;

    const/4 v0, 0x6

    invoke-direct {v15, v3, v1, v0}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    iget-object v1, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "session_id"

    move-object/from16 v3, p1

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v1, "sku_type"

    invoke-virtual/range {p4 .. p4}, LX/13MX;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v1, "payment_channel"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    const-string v7, "minis_id"

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v13, p13

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v15}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onePanelCashierCreate, sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, LX/13MX;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balanceSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p10

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beansTokenType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p16

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beansTokenAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p17

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tierId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_1b

    sget-object v1, LX/13MY;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LJIIIZ:LX/13BG;

    sget-object v1, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_c
    if-eqz v7, :cond_e

    sget-object v0, LX/13Mw;->LIZ:LX/13Mw;

    move-object/from16 v1, p6

    invoke-virtual {v0, v7, v1}, LX/13Mw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v18

    :goto_4
    const-string v0, "one_panel_subscription_pay_start"

    invoke-virtual {v6, v0}, LX/13J2;->LJFF(Ljava/lang/String;)V

    const-string v23, "one_panel_subscription_pay_start"

    const-string v22, "one_panel_subscription_pay_success"

    const-string v24, "one_panel_subscription_pay_fail"

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v16, LX/13J4;

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/13J4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/13J2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13J5;)V

    new-instance v13, LX/13J6;

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    invoke-direct/range {v13 .. v21}, LX/13J6;-><init>(Landroid/content/Context;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    iget-object v1, v13, LX/13J6;->LIZIZ:LX/13LU;

    new-instance v0, LX/13L9;

    invoke-direct {v0, v8, v4}, LX/13L9;-><init>(LX/13Lt;Ljava/lang/String;)V

    iput-object v0, v1, LX/13LX;->LJIJJLI:LX/13L9;

    :cond_d
    invoke-virtual {v13}, LX/13Aw;->LIZ()LX/13LX;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, LX/13LX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/16 v18, 0x0

    goto :goto_4

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    sget-object v3, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LJIIIZ:LX/13BG;

    sget-object v1, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_11
    if-eqz v11, :cond_14

    if-eqz v10, :cond_14

    sget-object v1, LX/13Mw;->LIZ:LX/13Mw;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2, v3, v11}, LX/13Mw;->LIZJ(IJLjava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    move-result-object v7

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_1a

    if-eqz v7, :cond_13

    iget-wide v10, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    sget v10, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "onePanelCashierCreate BEANS, selectedTokenAmount="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", rechargeTierAmount="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v10, v2, v0

    if-ltz v10, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "onePanelCashierCreate BEANS, balance sufficient ("

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " >= "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), direct payBeans"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v15, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v2, "flow_id"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v3, "one_panel_beans_query_order_start"

    invoke-virtual {v6, v3}, LX/13J2;->LJFF(Ljava/lang/String;)V

    iget-object v3, v15, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v7, v3, v0}, LX/13Ki;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/03D3;

    move-result-object v3

    new-instance v1, LX/13Lq;

    move-object v12, v15

    move-object v13, v13

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v9

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    invoke-direct/range {v9 .. v16}, LX/13Lq;-><init>(LX/13J2;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13Lw;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/13L6;

    move-object/from16 v3, p0

    invoke-direct {v0, v6, v5, v3, v4}, LX/13L6;-><init>(LX/13J2;LX/13J5;Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;Ljava/lang/String;)V

    new-instance v9, LX/13L7;

    move-object v10, v2

    move-object v11, v8

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/13L7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/13Lt;Ljava/lang/String;LX/13J2;LX/13J5;Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;)V

    invoke-virtual {v1, v0, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/13NS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v7, :cond_17

    sget-object v12, LX/13Mw;->LIZ:LX/13Mw;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/13Mw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tuK;

    iget-object v0, v1, LX/0tuK;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/13Mw;->LIZIZ(LX/0tuK;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v7, v1, LX/0tuK;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto :goto_7

    :cond_16
    monitor-exit v12

    :cond_17
    const/4 v7, 0x0

    :goto_7
    if-eqz v10, :cond_1a

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "onePanelCashierCreate BEANS, balance insufficient ("

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), recharge and pay"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "one_panel_beans_recharge_start"

    invoke-virtual {v6, v2}, LX/13J2;->LJFF(Ljava/lang/String;)V

    const-string v22, "one_panel_beans_recharge_start"

    const-string v21, "one_panel_beans_recharge_success"

    const-string v23, "one_panel_beans_recharge_fail"

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v18, LX/13J4;

    move-object/from16 v24, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v24}, LX/13J4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/13J2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13J5;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v1, LX/13Lk;

    move-object/from16 v13, v18

    move-object v10, v1

    move-object v11, v14

    move-object v12, v15

    move/from16 v14, v17

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/13Lk;-><init>(Landroid/content/Context;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;Ljava/lang/Long;)V

    if-eqz v8, :cond_19

    new-instance v0, LX/13LB;

    invoke-direct {v0, v8, v4}, LX/13LB;-><init>(LX/13Lt;Ljava/lang/String;)V

    iput-object v0, v1, LX/13LY;->LJ:LX/13LB;

    :cond_19
    invoke-virtual {v1, v4}, LX/13LZ;->LJJIJ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1a
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-MinisPaymentService"

    const-string v0, "onePanelCashierCreate BEANS, selected token amount unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LJIILIIL:LX/13BG;

    sget-object v1, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1b
    sget-object v3, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LIZ:LX/13BG;

    sget-object v1, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13J5;->LIZ(LX/13BF;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/13Lw;LX/13Ad;Ljava/lang/String;)LX/13LY;
    .locals 7

    new-instance v0, LX/13LY;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/13LY;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/13Lw;LX/13Ae;Ljava/lang/String;)LX/13LZ;
    .locals 7

    new-instance v0, LX/13LZ;

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/13LZ;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/13Ja;Ljava/lang/String;LX/0BIb;LX/02LM;LX/13Lo;LX/13GB;)V
    .locals 19

    const/4 v9, 0x0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launchOnePanel, clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZJ()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v16, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v16

    :cond_0
    const v0, 0x1020002

    move-object/from16 v12, p5

    invoke-virtual {v12, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "minis_business_coupon_priority_enabled"

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v11, p4

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/13Ja;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sput-object v9, LX/0IWO;->LJIIJJI:LX/13MK;

    :cond_2
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v0, LX/13OT;

    new-instance v4, LX/13NL;

    move-object v4, v4

    move-object/from16 v5, p0

    move-object v9, v8

    invoke-direct/range {v4 .. v15}, LX/13NL;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;Ljava/lang/String;LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;LX/02LM;LX/13Lo;LX/13GB;LX/03KJ;)V

    invoke-direct {v0, v12, v3, v4}, LX/13OT;-><init>(LX/02LM;Landroid/view/ViewGroup;LX/13NL;)V

    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/13G5;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v4}, LX/13NL;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13N3;

    iget-object v0, v0, LX/13N3;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v9, LX/0IWO;->LJIIJJI:LX/13MK;

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v9

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJFF(Ljava/lang/String;LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;Ljava/lang/Object;LX/02LM;LX/13Lo;Lkotlin/jvm/functions/Function1;LX/13OT;)V

    return-void

    :cond_5
    move-object v10, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0IWO;->LJIIJJI:LX/13MK;

    if-eqz v1, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v4}, LX/13NL;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v3, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v3, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v4}, LX/13NL;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->logExtra:Ljava/util/Map;

    :goto_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    :cond_9
    if-eqz v2, :cond_a

    const-string v1, "req_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v13, v16

    if-eqz v2, :cond_c

    :cond_b
    const-string v1, "creative_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object/from16 v14, v16

    if-eqz v2, :cond_e

    :cond_d
    const-string v1, "discount_rate"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v16

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v16, v1

    :cond_10
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v1, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v2, v1, :cond_11

    const/16 v17, 0x1

    :goto_2
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0o5C;

    const/4 v1, 0x0

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0o5C;-><init>(LX/13OT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_11
    const/16 v17, 0x0

    goto :goto_2

    :cond_12
    const/4 v2, 0x0

    goto :goto_1
.end method
