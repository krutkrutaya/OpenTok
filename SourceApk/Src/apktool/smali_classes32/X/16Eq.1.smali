.class public final LX/16Eq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/16Eq;

.field public static final LIZIZ:Lcom/bytedance/android/live/iap/service/IapService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Eq;

    invoke-direct {v0}, LX/16Eq;-><init>()V

    sput-object v0, LX/16Eq;->LIZ:LX/16Eq;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/iap/service/IapService;

    sput-object v0, LX/16Eq;->LIZIZ:Lcom/bytedance/android/live/iap/service/IapService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V
    .locals 22
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v14, p6

    iget-boolean v1, v14, LX/16Dx;->LJI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Ir0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid"

    :cond_0
    :goto_0
    const-string v20, ""

    const-string v21, "unknown"

    move/from16 v4, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v19, v0

    move/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v13 .. v21}, LX/16Eq;->LIZLLL(Ljava/lang/String;LX/16Dx;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "displayAlertWithTitle(): uri="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RechargeExceptionUtils"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17YB;

    move-object/from16 v6, p0

    invoke-direct {v3, v6}, LX/17YB;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/16Es;

    move-object/from16 v11, p8

    move/from16 v2, p7

    move-object v10, v1

    move-object v12, v6

    move-object v13, v5

    move-object v14, v14

    move v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/16Es;-><init>(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Landroid/net/Uri;LX/16Dx;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v2, LX/16Et;

    invoke-direct {v2, v14, v4, v7, v8}, LX/16Et;-><init>(LX/16Dx;ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f118c66

    invoke-virtual {v3, v1, v2, v0}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v0, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    const v3, 0x3d1d59

    if-ne v4, v3, :cond_1

    const-string v2, "recharge"

    const-string v1, "room_recharge"

    invoke-static {v3, v2, v1}, LX/16Ez;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, v14, LX/16Dx;->LJI:Z

    if-eqz v1, :cond_3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, v14, LX/16Dx;->LJ:Ljava/lang/String;

    iget-object v1, v14, LX/16Dx;->LJII:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_abnormal_subscribe_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :cond_3
    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget v1, v14, LX/16Dx;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v14, LX/16Dx;->LJ:Ljava/lang/String;

    const-string v10, "popup"

    iget v11, v14, LX/16Dx;->LIZIZ:I

    iget v12, v14, LX/16Dx;->LIZJ:I

    iget v13, v14, LX/16Dx;->LJIIIZ:I

    iget-object v1, v14, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    const/4 v15, 0x0

    const v21, 0xfe00

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v0

    invoke-static/range {v5 .. v21}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public static LIZJ(LX/16Dx;IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveCustomRechargeFeedbackUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "google-apple"

    const-string v3, "pay"

    move-object v8, p5

    move-object v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    move-object v1, p0

    invoke-static/range {v0 .. v8}, LX/16Eq;->LIZLLL(Ljava/lang/String;LX/16Dx;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/16Dx;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    new-instance v3, LX/0NBP;

    invoke-direct {v3, p0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/16Dx;->LJI:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string p0, ""

    const-string v2, "trade_type"

    if-eqz v0, :cond_3

    iget v0, p1, LX/16Dx;->LJIIIIZZ:I

    invoke-virtual {v3, v0, v2}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v3, "url"

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/16Dx;->LJI:Z

    if-ne v0, v4, :cond_1

    iget v0, p1, LX/16Dx;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "faq_id"

    const-string v0, "7359100774900636165"

    invoke-static {v2, v1, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0ZoA;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, LX/16Dx;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ZoA;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const-string v0, "error_code"

    invoke-virtual {v3, p4, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "detail_error_code"

    invoke-virtual {v3, p5, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "internal_error_code"

    invoke-virtual {v3, p6, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "fail_from"

    invoke-virtual {v3, v0, p3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, p2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v1, "charge_reason"

    iget-object v0, p1, LX/16Dx;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "package"

    iget v0, p1, LX/16Dx;->LJFF:I

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget v0, p1, LX/16Dx;->LJIIIIZZ:I

    invoke-virtual {v3, v0, v2}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_4
    const-string v0, "request_page"

    invoke-virtual {v3, v0, p8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getRoomStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, p0

    :cond_6
    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJ(Landroid/content/Context;LX/16Dx;)LX/16E8;
    .locals 21
    .annotation runtime LX/06mP;
    .end annotation

    const-string v0, "recharge_fails"

    const-string v5, "RechargeExceptionUtils"

    invoke-static {v0, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v11, p0

    if-nez v11, :cond_0

    new-instance v0, LX/16E8;

    invoke-direct {v0, v1, v1}, LX/16E8;-><init>(ZZ)V

    return-object v0

    :cond_0
    move-object/from16 v0, p1

    iget v4, v0, LX/16Dx;->LIZ:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne v4, v3, :cond_1

    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    iget-object v3, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f116714

    invoke-static {v1, v0, v3}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    new-instance v0, LX/16E8;

    invoke-direct {v0, v2, v2}, LX/16E8;-><init>(ZZ)V

    return-object v0

    :cond_1
    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "config.action = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/16Dx;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/16E8;

    invoke-direct {v0, v1, v1}, LX/16E8;-><init>(ZZ)V

    return-object v0

    :cond_2
    iget-object v6, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    instance-of v3, v6, LX/0Eyp;

    const/4 v4, 0x0

    const v9, 0x7f116a91

    const v5, 0x7f116488

    if-eqz v3, :cond_a

    move-object v3, v6

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v7

    const-string v15, ""

    sparse-switch v7, :sswitch_data_0

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v4

    invoke-static {v4}, LX/16E4;->LIZ(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    :cond_3
    :goto_0
    new-instance v0, LX/16E8;

    invoke-direct {v0, v2, v1}, LX/16E8;-><init>(ZZ)V

    return-object v0

    :pswitch_0
    sget-object v5, LX/16Ev;->NORMAL_RESUBMIT_MUST:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/16Ev;->WHITELIST_UNSUBMIT_NOTICE:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/16Ev;->WHITELIST_RESUBMIT_NOTICE:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/16Ev;->WHITELIST_RESUBMIT_MUST:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/16Ev;->WHITELIST_UNSUBMIT_MUST:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/16Ev;->WHITELIST_REJECT:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZJ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/16Ev;->WHITELIST_REVIEWING:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZJ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/16Ev;->NORMAL_UNSUBMIT_MUST:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZIZ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/16Ev;->NORMAL_REVIEWING:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZJ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/16Ev;->NORMAL_REJECT:LX/16Ev;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-static {v11, v5, v4, v3, v0}, LX/16Er;->LIZJ(Landroid/content/Context;LX/16Ev;Ljava/lang/String;ILX/16Dx;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :sswitch_0
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    iget-object v3, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f116a39

    invoke-static {v1, v0, v3}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :sswitch_1
    sget-object v4, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    const-string v8, "other"

    const-string v9, "risk"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveSdkAppealWebviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveSdkAppealWebviewSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveSdkAppealWebviewSetting;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isInMusicallyRegion()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0"

    :goto_1
    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    const v4, 0x7f115d6f

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/17YB;

    invoke-direct {v5, v11}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v4, LX/16Eu;

    invoke-direct {v4, v11, v7, v0}, LX/16Eu;-><init>(Landroid/content/Context;LX/03KJ;LX/16Dx;)V

    const v3, 0x7f118c65

    invoke-virtual {v5, v3, v4, v1}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v4, LX/16Ew;

    invoke-direct {v4, v0}, LX/16Ew;-><init>(LX/16Dx;)V

    const v3, 0x7f118c66

    invoke-virtual {v5, v3, v4, v1}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v1, v5, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v5}, LX/17YB;->LIZ()LX/037l;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->I4(LX/037l;)V

    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget v3, v0, LX/16Dx;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v0, LX/16Dx;->LJ:Ljava/lang/String;

    const-string v11, "popup"

    iget v12, v0, LX/16Dx;->LIZIZ:I

    iget v13, v0, LX/16Dx;->LIZJ:I

    iget v14, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    const/16 v16, 0x0

    const p1, 0xfe00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 p0, v1

    invoke-static/range {v6 .. v22}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    goto/16 :goto_0

    :cond_6
    const-string v4, "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0"

    goto :goto_1

    :cond_7
    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "enter_from"

    const-string v4, "wallet_appeal"

    invoke-virtual {v6, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_2
    iget v4, v0, LX/16Dx;->LJIIIIZZ:I

    if-eqz v4, :cond_8

    const v9, 0x7f115efb

    :cond_8
    sget-object v4, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v13

    const-string v14, "underground"

    const-string v15, "other"

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v16

    const v18, 0x7f114cab

    const/16 v3, 0x1a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :sswitch_3
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_feature_abnormal_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v4}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scenario"

    const-string v0, "recharge"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_7

    :sswitch_4
    iget v4, v0, LX/16Dx;->LJIIIIZZ:I

    if-eqz v4, :cond_9

    const v9, 0x7f115efb

    :cond_9
    sget-object v4, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v13

    const-string v14, "refund"

    const-string v15, "other"

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v16

    const v18, 0x7f114cab

    const/16 v3, 0x1a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :sswitch_5
    sget-object v4, LX/16Ep;->LIZ:LX/16Ep;

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v3, v0}, LX/16Ep;->LIZIZ(Landroid/content/Context;ZLjava/lang/String;LX/16Dx;)V

    goto/16 :goto_0

    :sswitch_6
    sget-object v5, LX/16Eq;->LIZ:LX/16Eq;

    const v4, 0x7f1169d2

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v13

    const-string v14, "risk"

    const-string v15, "other"

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v16

    const v18, 0x7f114cab

    const/16 v3, 0x1a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :sswitch_7
    sget-object v5, LX/16Eq;->LIZ:LX/16Eq;

    const v4, 0x7f1169d0

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v13

    const-string v14, "risk"

    const-string v15, "other"

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v16

    const v18, 0x7f114cab

    const/16 v3, 0x1a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_a
    iget v10, v0, LX/16Dx;->LIZIZ:I

    const/16 v3, 0xce

    if-ne v10, v3, :cond_c

    iget-boolean v3, v0, LX/16Dx;->LJI:Z

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_b
    sget-object v6, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f116713

    invoke-static {v5, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v3

    iget-boolean v3, v3, LX/169I;->LIZ:Z

    if-nez v3, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_c
    const/16 v3, 0xcb

    const v7, 0x7f114cac

    const v8, 0x7f114cad

    const v6, 0x7f118aa5

    if-ne v10, v3, :cond_12

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LX/16Dx;->LJIIIZ:I

    if-ne v3, v2, :cond_f

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, LX/16Dx;->LJIIIZ:I

    if-ne v3, v2, :cond_e

    const v18, 0x7f11606b

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v0, LX/16Dx;->LJIIIZ:I

    if-ne v3, v2, :cond_d

    new-instance v4, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v3, 0x3a

    invoke-direct {v4, v11, v3}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Landroid/content/Context;I)V

    :goto_4
    sget-object v3, LX/16Eq;->LIZ:LX/16Eq;

    const-string v14, "google-apple"

    const-string v15, "pay"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0xcb

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x1b

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v4

    goto :goto_4

    :cond_e
    const v18, 0x7f114cab

    goto :goto_3

    :cond_f
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_11
    const v3, 0x7f116a92

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_12
    const/16 v3, 0xcd

    const v9, 0x7f116a94

    if-ne v10, v3, :cond_15

    iget-boolean v1, v0, LX/16Dx;->LJI:Z

    if-eqz v1, :cond_14

    const v9, 0x7f1164fb

    :cond_13
    :goto_5
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_14
    iget v1, v0, LX/16Dx;->LJIIIIZZ:I

    if-eqz v1, :cond_13

    const v9, 0x7f115cb8

    goto :goto_5

    :cond_15
    const/16 v3, 0xcc

    if-ne v10, v3, :cond_18

    iget-boolean v1, v0, LX/16Dx;->LJI:Z

    if-eqz v1, :cond_17

    const v9, 0x7f1164fb

    :cond_16
    :goto_6
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_17
    iget v1, v0, LX/16Dx;->LJIIIIZZ:I

    if-eqz v1, :cond_16

    const v9, 0x7f115cb8

    goto :goto_6

    :cond_18
    const/16 v3, 0xd0

    if-ne v10, v3, :cond_19

    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f116a93

    invoke-static {v1, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_19
    const/16 v3, -0xca

    if-ne v10, v3, :cond_1b

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v5, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v3, 0x3b

    invoke-direct {v5, v11, v3}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Landroid/content/Context;I)V

    sget-object v4, LX/16Eq;->LIZ:LX/16Eq;

    const v3, 0x7f11606d

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "google-apple"

    const-string v15, "pay"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, -0xca

    const v18, 0x7f11606b

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v3, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletExceptionImprovementSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v5, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "unknown"

    const-string v15, "pay"

    iget v4, v0, LX/16Dx;->LIZIZ:I

    const v18, 0x7f114cab

    const/16 v3, 0x1a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v19}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    goto :goto_7

    :sswitch_8
    iget-boolean v4, v0, LX/16Dx;->LJI:Z

    if-eqz v4, :cond_1d

    sget-object v1, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1d
    sget-object v4, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v6

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v9

    const-string v8, "other"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1160f4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/16GU;

    invoke-direct {v5, v11}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v5, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v5, v3}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v3, 0x7f1160f5

    invoke-virtual {v5, v3}, LX/16GU;->LJIJ(I)V

    new-instance v4, LX/0Ohi;

    invoke-direct {v4, v6, v11}, LX/0Ohi;-><init>(ILandroid/content/Context;)V

    const v3, 0x7f1160f6

    invoke-virtual {v5, v3, v4}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v4, LX/16F4;->LIZ:LX/16F4;

    const v3, 0x7f1160f2

    invoke-virtual {v5, v3, v4}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "show_page"

    const-string v3, "live_recharge"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "livesdk_safety_reminder_popup_show"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget v3, v0, LX/16Dx;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v0, LX/16Dx;->LJ:Ljava/lang/String;

    const-string v11, "popup"

    iget v12, v0, LX/16Dx;->LIZIZ:I

    iget v13, v0, LX/16Dx;->LIZJ:I

    iget v14, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v15, v0

    :cond_1e
    const/16 v16, 0x0

    const p1, 0xde00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 p0, v1

    invoke-static/range {v6 .. v22}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xa0c3 -> :sswitch_0
        0x3d1d45 -> :sswitch_1
        0x3d1d48 -> :sswitch_2
        0x3d1d55 -> :sswitch_3
        0x3d1d58 -> :sswitch_4
        0x3d1d59 -> :sswitch_2
        0x3d1d88 -> :sswitch_8
        0x3d1d89 -> :sswitch_8
        0x3d1d98 -> :sswitch_1
        0x3d1da4 -> :sswitch_5
        0x3d6aa9 -> :sswitch_6
        0x3d6aaa -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xa42e
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d1d91
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static LJFF(ILX/16Dx;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v2, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS19S0201000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
