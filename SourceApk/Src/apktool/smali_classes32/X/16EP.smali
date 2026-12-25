.class public final LX/16EP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169F;


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZIZ(ILX/16Dx;)LX/16Ea;
    .locals 1

    sparse-switch p0, :sswitch_data_0

    invoke-static {p0}, LX/16E4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/16Eb;

    invoke-direct {v0, p0, p1}, LX/16Eb;-><init>(ILX/16Dx;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    new-instance v0, LX/16ES;

    invoke-direct {v0, p1}, LX/16ES;-><init>(LX/16Dx;)V

    return-object v0

    :sswitch_1
    new-instance v0, LX/16EV;

    invoke-direct {v0, p1}, LX/16EV;-><init>(LX/16Dx;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d1d45 -> :sswitch_1
        0x3d1d98 -> :sswitch_1
        0x3d1da4 -> :sswitch_0
        0x3d1da5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;Ljava/lang/Runnable;Ljava/lang/Runnable;LX/16Dx;Ljava/lang/String;Ljava/lang/String;)LX/16Ed;
    .locals 16

    move-object/from16 v7, p5

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    :goto_0
    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Eyo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;->shouldRedirectToRoma(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "error_code"

    const/4 v11, 0x2

    const-string v3, ""

    const-string v6, "gift_enter_from"

    const-string v5, "hit_entry"

    const-string v9, "send_gift"

    const-string v8, "entry_type"

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    new-instance v10, LX/16EY;

    move-object/from16 v0, p7

    invoke-direct {v10, v14, v15, v7, v0}, LX/16EY;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Dx;Ljava/lang/String;)V

    new-instance v4, LX/16EU;

    invoke-direct {v4}, LX/16EU;-><init>()V

    iget-object v13, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v12, "customError"

    invoke-static {v15}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    :goto_2
    instance-of v0, v0, LX/0Eyp;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v14

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getContentReplace()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v12, "additionalContentReplace"

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v1, "fail_from"

    const-string v0, "create_order"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v1, "fail_reason"

    const-string v0, "penalty"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extraMap:LX/0rDM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0rDM;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v12, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const/4 v14, -0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v7, :cond_7

    invoke-static {v7}, LX/16EZ;->LIZ(LX/16Dx;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/16Dx;->LJII:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "anchor_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "room_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_from_merge"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "action_type"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "request_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    const-string v0, "video_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v4, LX/16EU;->LIZJ:LX/0Gud;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v5, v3, v0}, LX/0Gud;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, v10, LX/16EY;->LIZIZ:LX/16Dx;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/16Dx;->LJIILIIL:Z

    :goto_6
    iget-object v3, v10, LX/16EY;->LIZJ:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_a

    const-string v1, "chargeForLive"

    :goto_7
    const-string v0, "name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v1, "jsbCallback"

    invoke-static {v5}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click"

    const-string v0, "livesdk_recharge_fail_hint_click"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show"

    const-string v0, "livesdk_recharge_fail_hint_show"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v1, "actionLogEvent"

    invoke-static {v5}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/16EY;->LIZ:Landroid/content/Context;

    iget-object v3, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v1, "roma_group_key"

    const-string v0, "roma_schema_group_one_wallet"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/16EU;->LIZ:LX/0NBP;

    const-string v1, "roma_page_key"

    const-string v0, "roma_schema_page_custom_error_popup"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/16EU;->LIZ:LX/0NBP;

    iget-object v0, v4, LX/16EU;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trackParams"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/16EU;->LIZ:LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v1, LX/16Ed;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPromptType()I

    move-result v0

    if-ne v0, v11, :cond_9

    const/4 v0, 0x1

    :goto_8
    invoke-direct {v1, v2, v0}, LX/16Ed;-><init>(ZZ)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const-string v1, "exchangeCoinsForLive"

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPromptType()I

    move-result v10

    move-object/from16 v0, p6

    move-object/from16 v4, p2

    if-eq v10, v2, :cond_15

    if-eq v10, v11, :cond_14

    const/4 v0, 0x3

    if-ne v10, v0, :cond_23

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getExtraEntity()Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$ExtraEntity;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$ExtraEntity;->linkToJump:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v4, LX/16Ec;

    invoke-direct {v4, v0}, LX/16Ec;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_10

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, LX/16Dx;->LJIILIIL:Z

    if-eqz v0, :cond_12

    const-string v1, "recharge"

    :goto_9
    iget-object v0, v4, LX/16Ec;->LIZ:LX/0NBP;

    invoke-virtual {v0, v8, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/16Dx;->LJII:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    iget-object v0, v4, LX/16Ec;->LIZ:LX/0NBP;

    invoke-virtual {v0, v6, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v7}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/16Ec;->LIZ:LX/0NBP;

    invoke-virtual {v0, v5, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getRawJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    iget-object v1, v4, LX/16Ec;->LIZ:LX/0NBP;

    const-string v0, "custom_error"

    invoke-virtual {v1, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/16Ec;->LIZ:LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v14, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_11
    new-instance v1, LX/16Ed;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/16Ed;-><init>(ZZ)V

    return-object v1

    :cond_12
    iget v1, v7, LX/16Dx;->LJIIJJI:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_13

    move-object v1, v9

    goto :goto_9

    :cond_13
    const-string v1, "exchange"

    goto :goto_9

    :cond_14
    new-instance v5, LX/16EW;

    invoke-direct {v5, v15, v4, v7, v0}, LX/16EW;-><init>(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;LX/16Dx;Ljava/lang/String;)V

    iget-object v0, v5, LX/16EW;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v5, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/16Ed;

    invoke-direct {v0, v2, v2}, LX/16Ed;-><init>(ZZ)V

    return-object v0

    :cond_15
    new-instance v13, LX/16EQ;

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/16EQ;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;LX/16Dx;Ljava/lang/String;)V

    iget-object v0, v13, LX/16EQ;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v13, LX/16EQ;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/16EQ;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_16
    move-object/from16 v0, p3

    iput-object v0, v13, LX/16EQ;->LJIIJJI:Ljava/lang/Runnable;

    move-object/from16 v0, p4

    iput-object v0, v13, LX/16EQ;->LJIIL:Ljava/lang/Runnable;

    iget-object v7, v13, LX/16EQ;->LJIILLIIL:LX/16EX;

    if-nez v7, :cond_17

    const/4 v7, 0x0

    :cond_17
    iget-object v3, v13, LX/16EQ;->LJ:Ljava/lang/String;

    iget-object v0, v13, LX/16EQ;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v7, v14, v3, v0, v13}, LX/16EX;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/16EQ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v13, LX/16EQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/16GU;

    invoke-direct {v10, v14}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v11, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v13, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v12, v13, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/16ET;

    invoke-direct {v0, v13}, LX/16ET;-><init>(LX/16EQ;)V

    iput-object v0, v10, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v13, LX/16EQ;->LJIILLIIL:LX/16EX;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-interface {v0}, LX/16EX;->getIcon()LX/16Eg;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/16Eg;->LIZ:LX/161h;

    invoke-virtual {v10}, LX/16GU;->LIZJ()V

    iput v2, v0, LX/161h;->LIZJ:I

    iput-object v0, v10, LX/16GU;->LJFF:LX/161h;

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, LX/16GU;->LJIIIZ:I

    const/high16 v0, 0x431e0000    # 158.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, LX/16GU;->LJIIIIZZ:I

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/16GU;->LJIILLIIL:Z

    iget-object v0, v13, LX/16EQ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v10, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v13, LX/16EQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v10, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iget-object v7, v13, LX/16EQ;->LJIILLIIL:LX/16EX;

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    :cond_1b
    iget-object v3, v13, LX/16EQ;->LJI:Ljava/lang/String;

    iget-object v0, v13, LX/16EQ;->LJFF:Ljava/lang/String;

    invoke-interface {v7, v3, v11, v0, v12}, LX/16EX;->LIZIZ(Ljava/lang/String;LY/AcS491S0100000_30_I1;Ljava/lang/String;LY/AcS491S0100000_30_I1;)LX/16GV;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v10, v0}, LX/16GU;->LJ(LX/16GV;)V

    :goto_a
    invoke-virtual {v10}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/16Ea;->onShow()V

    :cond_1c
    iget-object v7, v13, LX/16EQ;->LJIILIIL:LX/16Dx;

    if-eqz v7, :cond_22

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, v13, LX/16EQ;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iget-object v12, v13, LX/16EQ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/16EZ;->LIZ(LX/16Dx;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    instance-of v0, v4, LX/0Eyp;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0Eyo;

    invoke-virtual {v4}, LX/0Eyo;->getErrorCode()I

    move-result v14

    :goto_b
    iget-object v0, v7, LX/16Dx;->LJII:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "livesdk_wallet_limit_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget v0, v7, LX/16Dx;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "strategy_task_type"

    invoke-virtual {v4, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1d

    const-string v0, "panel_channel"

    invoke-virtual {v4, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recharge_v3_version"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v7}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_21

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extraMap:LX/0rDM;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0rDM;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_21

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    const/4 v14, -0x1

    goto/16 :goto_b

    :cond_20
    iget-object v0, v13, LX/16EQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v10, v0, v12}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    iget-object v0, v13, LX/16EQ;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v0, v11}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    goto/16 :goto_a

    :cond_21
    invoke-static {v4}, LX/0MEP;->LIZIZ(LX/0H0z;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_22
    new-instance v1, LX/16Ed;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/16Ed;-><init>(ZZ)V

    return-object v1

    :cond_23
    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;)LX/169J;
    .locals 12

    instance-of v0, p2, LX/166a;

    const-string v11, ""

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v10, p3

    move-object v4, p1

    if-eqz v0, :cond_6

    check-cast p2, LX/166a;

    if-nez v4, :cond_0

    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v0, :cond_1

    iget v0, v0, LX/16Dx;->LIZ:I

    if-ne v0, v3, :cond_1

    new-instance v0, LX/16Ed;

    invoke-direct {v0, v1, v1}, LX/16Ed;-><init>(ZZ)V

    return-object v0

    :cond_1
    iget-object v1, p2, LX/166a;->LIZJ:Ljava/lang/Exception;

    instance-of v0, v1, LX/0Eyp;

    if-nez v0, :cond_2

    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v5

    iget-object v1, p2, LX/166a;->LIZJ:Ljava/lang/Exception;

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    iget-object v0, p2, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/16EP;->LIZIZ(ILX/16Dx;)LX/16Ea;

    move-result-object v6

    :cond_3
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p2, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    iget-object v7, p2, LX/166a;->LJFF:Ljava/lang/Runnable;

    iget-object v8, p2, LX/166a;->LJ:Ljava/lang/Runnable;

    iget-object v9, p2, LX/166a;->LJIIIIZZ:LX/16Dx;

    invoke-static/range {v4 .. v11}, LX/16EP;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;Ljava/lang/Runnable;Ljava/lang/Runnable;LX/16Dx;Ljava/lang/String;Ljava/lang/String;)LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p2, LX/16E3;

    if-eqz v0, :cond_e

    check-cast p2, LX/16E3;

    if-nez v4, :cond_7

    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p2, LX/16E3;->LJFF:LX/16Dx;

    if-eqz v0, :cond_8

    iget v0, v0, LX/16Dx;->LIZ:I

    if-ne v0, v3, :cond_8

    new-instance v0, LX/16Ed;

    invoke-direct {v0, v1, v1}, LX/16Ed;-><init>(ZZ)V

    return-object v0

    :cond_8
    iget-object v1, p2, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    instance-of v0, v1, LX/0Eyp;

    if-nez v0, :cond_9

    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v5

    iget-object v0, p2, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p2, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    check-cast v0, LX/0Eyo;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    iget-object v0, p2, LX/16E3;->LJFF:LX/16Dx;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/16EP;->LIZIZ(ILX/16Dx;)LX/16Ea;

    move-result-object v6

    :cond_b
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p2, LX/16E3;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v11, v0

    :cond_c
    iget-object v7, p2, LX/16E3;->LIZLLL:Ljava/lang/Runnable;

    iget-object v8, p2, LX/16E3;->LIZJ:Ljava/lang/Runnable;

    iget-object v9, p2, LX/16E3;->LJFF:LX/16Dx;

    invoke-static/range {v4 .. v11}, LX/16EP;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;Ljava/lang/Runnable;Ljava/lang/Runnable;LX/16Dx;Ljava/lang/String;Ljava/lang/String;)LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/16Ee;->LIZ()LX/16Ed;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
