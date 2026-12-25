.class public final LX/16Gi;
.super LX/16H5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16H5;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/16HB;LX/16HA;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/16Gx;->LIZ:LX/0PF0;

    invoke-interface {v1}, LX/0PF0;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v1, p2

    iget-object v12, v1, LX/16HA;->LIZ:Ljava/lang/Throwable;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/16HB;->LIZ:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, LX/16H7;

    iget-object v6, v1, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v11, v0, LX/16Gx;->LIZJ:Landroid/content/Context;

    iget-object v8, v0, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v0, LX/16Gx;->LIZ:LX/0PF0;

    check-cast v3, LX/16H7;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v2, v12, LX/0gZa;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_15

    instance-of v2, v12, LX/0Eyp;

    if-eqz v2, :cond_14

    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v10

    const v2, 0x9c41

    if-eq v10, v2, :cond_15

    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v6

    const v2, 0x3d20a8

    if-ne v6, v2, :cond_4

    const v2, 0x7f115eab

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    instance-of v2, v12, Ljava/lang/Exception;

    if-eqz v2, :cond_1

    move-object v1, v12

    check-cast v1, Ljava/lang/Exception;

    :cond_1
    iget-object v2, v7, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/16H7;

    iget-object v3, v2, LX/16H7;->LIZIZ:LX/16Gm;

    iget v3, v3, LX/16Gm;->LIZ:I

    if-eqz v3, :cond_2

    instance-of v3, v1, LX/0Eyo;

    if-eqz v3, :cond_3

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    int-to-long v5, v1

    :goto_1
    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    iget-object v4, v0, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/16H7;->LIZIZ:LX/16Gm;

    iget-boolean v7, v0, LX/16Gm;->LIZIZ:Z

    iget v8, v0, LX/16Gm;->LIZ:I

    iget-object v0, v2, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    int-to-long v11, v0

    iget-object v0, v2, LX/16H7;->LIZIZ:LX/16Gm;

    iget-wide v0, v0, LX/16Gm;->LIZJ:J

    sub-long/2addr v11, v0

    const/4 v13, 0x0

    invoke-interface/range {v3 .. v13}, Lcom/bytedance/android/live/wallet/IWalletExchange;->WF0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_4
    move-object v10, v12

    check-cast v10, LX/0Eyo;

    invoke-virtual {v10}, LX/0Eyo;->getErrorCode()I

    move-result v6

    const v2, 0x3d20a9

    if-eq v6, v2, :cond_13

    invoke-virtual {v10}, LX/0Eyo;->getErrorCode()I

    move-result v6

    const v2, 0x3d20aa

    if-eq v6, v2, :cond_13

    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v6

    const v2, 0x3d1da3

    if-ne v6, v2, :cond_5

    const v2, 0x7f1167e1

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_5
    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v6

    const v2, 0x3d1da2

    if-ne v6, v2, :cond_6

    const v2, 0x7f1167e0

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_6
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->vN1(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v13, 0xb

    iget-object v2, v3, LX/16H7;->LIZIZ:LX/16Gm;

    iget v2, v2, LX/16Gm;->LIZ:I

    if-nez v2, :cond_7

    const/16 v14, 0x3ea

    const/4 v15, 0x1

    :goto_2
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v10

    iget-object v2, v3, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->Jw2(Landroid/content/Context;Ljava/lang/Throwable;IIZLjava/lang/String;)LX/16E8;

    goto/16 :goto_0

    :cond_7
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_8

    iget-boolean v2, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_3
    xor-int/lit8 v14, v2, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LX/16E4;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v2

    invoke-interface {v2, v11, v12}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->ZX2(Landroid/content/Context;Ljava/lang/Throwable;)LX/16E8;

    goto/16 :goto_0

    :cond_a
    move-object v2, v12

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x16185

    if-ne v3, v2, :cond_b

    new-instance v6, LX/17YB;

    invoke-direct {v6, v11}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v6, LX/17YB;->LJJIIJ:Z

    const v2, 0x7f1193a9

    invoke-virtual {v6, v2}, LX/17YB;->LIZIZ(I)V

    sget-object v3, LX/16Gl;->LL:LX/16Gl;

    const v2, 0x7f1191f2

    invoke-virtual {v6, v2, v3, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v6}, LX/17YB;->LIZ()LX/037l;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I4(LX/037l;)V

    goto/16 :goto_0

    :cond_b
    move-object v5, v12

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x3d18d3

    if-ne v3, v2, :cond_c

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v12

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x3d18d4

    if-ne v3, v2, :cond_d

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v5, v12

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x3d6ab0

    if-ne v3, v2, :cond_e

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v5, v12

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0xa7fe

    if-ne v3, v2, :cond_11

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/0PF0;->getWidgetView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/10Sx;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "user_type"

    if-eqz v2, :cond_10

    const-string v2, "anchor"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "violation_anchor_id"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    const-string v2, "livesdk_violation_toast"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v3, "violation_type"

    const-string v2, "gift_ban"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene_type"

    const-string v2, "gift"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_10
    const-string v2, "user"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    move-object v5, v12

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v3, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_12

    iget-boolean v2, v3, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v2, :cond_12

    const/4 v4, 0x1

    :cond_12
    if-eqz v11, :cond_0

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v6

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v5

    xor-int/lit8 v3, v4, 0x1

    const/16 v2, 0xb

    invoke-interface {v6, v11, v2, v3, v5}, Lcom/bytedance/android/live/wallet/IWalletExchange;->z31(Landroid/content/Context;IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v2, 0x7f115eac

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_14
    const v2, 0x7f116320

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_15
    const v2, 0x7f11a0ae

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v8

    iget v2, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    int-to-long v14, v2

    sub-long/2addr v14, v8

    new-instance v13, LX/15cr;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v16

    const-string v17, "normal"

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/15cr;->LJII:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v13, LX/15cr;->LJIIIIZZ:J

    iget v2, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    iput v2, v13, LX/15cr;->LJIIIZ:I

    iput-boolean v4, v13, LX/15cr;->LJIIJ:Z

    iput-boolean v5, v13, LX/15cr;->LJFF:Z

    iput-boolean v4, v13, LX/15cr;->LJI:Z

    iget-object v3, v0, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {v3, v2, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3d1da4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
