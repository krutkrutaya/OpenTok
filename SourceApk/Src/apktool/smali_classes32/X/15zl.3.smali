.class public final LX/15zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EdL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0EdD;

.field public final synthetic LLJJIJIIJIL:LX/0ENj;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EdD;LX/0ENj;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EdL;",
            ">;",
            "LX/0EdD;",
            "LX/0ENj;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/15zl;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/15zl;->LLJJIJI:LX/0EdD;

    iput-object p3, p0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iput p4, p0, LX/15zl;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 50

    move-object/from16 v0, p1

    const-string v9, "ChargeForLiveMethod@91a2.handle$disposable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v3, v0, LX/15zl;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v1, "diamond doesn`t exist"

    const/4 v0, 0x4

    invoke-static {v3, v11, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getDiamondId()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iput v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    goto :goto_2

    :cond_2
    iget v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getGivingCount()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iput v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getDiamondCount()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iput v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iput-object v1, v3, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v3, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v40

    :goto_6
    iget-object v4, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    new-instance v10, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v13, v0, LX/15zl;->LLJJIJIL:I

    iget-object v3, v4, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0EdD;->getFirstRecharge()Ljava/lang/Boolean;

    move-result-object v14

    :goto_7
    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getRechargeReason()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0EdD;->getCampaignType()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_8
    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    const-string v26, ""

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0EdD;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v26

    :cond_4
    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getSubSource()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_9
    sget-object v6, LX/15zm;->LIZ:LX/15zm;

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0EdD;->getEventParams()Ljava/util/Map;

    move-result-object v5

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    const-string v3, "diamond_list_trace_id"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v26, v3

    :cond_5
    const/16 v27, 0x0

    move v12, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v26}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    iput-object v10, v4, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0EdD;->getEventParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v3, "panel_channel"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    new-instance v26, Lcom/bytedance/tracking/TrackingEventV3Data;

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_9

    const-string v28, "no_switch_option"

    :goto_c
    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0EdD;->getEventParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v3, "is_switch_panel_type"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_6
    const-string v31, "normal"

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v3, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0EdD;->getEventParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v3, "request_page"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_d
    iget-object v3, v0, LX/15zl;->LLJJIJI:LX/0EdD;

    invoke-interface {v3}, LX/0EdD;->getRechargeReason()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0ENj;->LIZLLL()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v36

    iget-object v3, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->b9()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v37

    move/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    invoke-direct/range {v26 .. v39}, Lcom/bytedance/tracking/TrackingEventV3Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v3, v4, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v3

    :goto_e
    iput-object v3, v4, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v5, v0, LX/15zl;->LLJJIJIIJIL:LX/0ENj;

    iget-object v6, v5, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v6, :cond_0

    iget v4, v0, LX/15zl;->LLJJIJIL:I

    new-instance v7, LX/160D;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v0, 0x1

    invoke-interface {v3, v4, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    invoke-direct {v7, v0, v3, v4}, LX/160D;-><init>(ZJ)V

    invoke-static/range {v26 .. v26}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LJIILLIIL()Z

    move-result v48

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/0ENj;->LLJJL:LX/03SV;

    new-instance v3, LX/1667;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v14, v40

    move-object/from16 v15, v47

    move/from16 v16, v48

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/1667;-><init>(LX/0ENj;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;Ljava/lang/String;ZLX/160D;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_7
    move-object v3, v2

    goto :goto_e

    :cond_8
    move-object/from16 v32, v2

    goto/16 :goto_d

    :cond_9
    const-string v3, "tiktok"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v28, "default"

    goto/16 :goto_c

    :cond_a
    const-string v28, "non_default"

    goto/16 :goto_c

    :cond_b
    move-object v4, v2

    goto/16 :goto_b

    :cond_c
    move-object v5, v2

    goto/16 :goto_a

    :cond_d
    move-object/from16 v24, v2

    goto/16 :goto_9

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v14, v2

    goto/16 :goto_7

    :cond_10
    move-object/from16 v40, v2

    goto/16 :goto_6

    :cond_11
    iget v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    goto/16 :goto_5

    :cond_12
    iget v3, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    goto/16 :goto_4

    :cond_13
    iget-object v0, v5, LX/0ENj;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JHY;

    iget-object v5, v5, LX/0ENj;->LLJLIL:LX/0ItM;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_f
    move-object/from16 v39, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v2

    move-object/from16 v49, v2

    invoke-interface/range {v39 .. v49}, LX/0JHY;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/160D;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v43, v2

    goto :goto_f
.end method
