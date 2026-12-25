.class public final LX/0EbN;
.super LX/0EbM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EbM;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0Epn;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {p0}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-interface {p0}, LX/0Epn;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getMerchantUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getRequestId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "old_permission"

    const-string/jumbo v0, "undecided"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_device_microphone_permission_popup"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(LX/0Epn;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {p0}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-interface {p0}, LX/0Epn;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getMerchantUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getRequestId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_device_microphone_permission_result"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 34

    move-object/from16 v6, p1

    check-cast v6, LX/0Epn;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_permission_jsb_opt_enabled"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v13

    const v2, 0x5806002f

    const-string v1, "bpea-pipo_jsb_media_request"

    const/4 v14, 0x0

    move-object/from16 v7, p2

    move-object/from16 v3, p0

    if-eqz v13, :cond_2

    const-class v4, LX/0Eps;

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0Eps;

    sget-object v11, LX/13YN;->LIZ:LX/13YN;

    const-string v12, "mic"

    iget-object v3, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v14

    :cond_0
    const-string v15, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v16

    invoke-interface {v6}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0Epn;->getMerchantId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, LX/0Epn;->getMerchantUid()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0Epn;->getRequestId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v21

    const-string v22, "rd_pipo_device_microphone_permission_check"

    const-string v23, "rd_pipo_device_microphone_permission_popup"

    const-string v24, "rd_pipo_device_microphone_permission_result"

    new-instance v1, LX/13YM;

    invoke-direct {v1, v0, v7}, LX/13YM;-><init>(LX/0Eps;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object/from16 v25, v1

    invoke-virtual/range {v11 .. v25}, LX/13YN;->LIZ(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v0, v14

    goto :goto_0

    :cond_2
    const-string v15, "mic"

    const-string v16, "legacy"

    const-string v17, "enter"

    invoke-interface {v6}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v18, v0

    invoke-static/range {v15 .. v25}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v4, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_1
    const-class v5, LX/0Eps;

    iget-object v4, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-static {v5, v14}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0Eps;

    const/4 v4, 0x5

    new-array v9, v4, [Lkotlin/Pair;

    invoke-interface {v6}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v4, "enter_from"

    invoke-direct {v10, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v0

    invoke-interface {v6}, LX/0Epn;->getMerchantId()Ljava/lang/String;

    move-result-object v11

    const-string v4, ""

    if-nez v11, :cond_4

    move-object v11, v4

    :cond_4
    new-instance v10, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-interface {v6}, LX/0Epn;->getMerchantUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v4

    :cond_5
    new-instance v10, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v10, v9, v0

    invoke-interface {v6}, LX/0Epn;->getRequestId()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v9, v0

    invoke-interface {v6}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v10, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "rd_pipo_device_microphone_permission_check"

    invoke-static {v0, v9}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const-string v10, "android.permission.RECORD_AUDIO"

    const-string/jumbo v9, "undecided"

    if-eqz v8, :cond_7

    invoke-static {v8, v10}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "granted"

    :goto_3
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    instance-of v9, v8, Landroid/app/Activity;

    if-eqz v9, :cond_a

    check-cast v8, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v1, v8, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v1, LX/13YI;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v6

    move v12, v13

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/13YI;-><init>(LX/0Eps;LX/0EbN;LX/0Epn;ZLjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v2, v1}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v10}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    const-string v0, "denied"

    goto :goto_3

    :cond_7
    move-object v0, v9

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v8, v14

    goto/16 :goto_1

    :cond_a
    invoke-interface {v5, v0}, LX/0Eps;->setPermission(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0EbN;->LIZLLL(LX/0Epn;Ljava/lang/String;)V

    const-string v23, "mic"

    const-string v24, "legacy"

    const-string v25, "complete"

    invoke-interface {v6}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v6}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v28

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v33, "direct"

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v7, v5, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
