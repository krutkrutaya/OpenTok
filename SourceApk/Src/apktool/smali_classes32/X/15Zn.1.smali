.class public final LX/15Zn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

.field public final synthetic LLJJJIL:LX/0SfQ;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:LX/15Wp;

.field public final synthetic LLJLLIL:Ljava/lang/Long;

.field public final synthetic LLJLLL:Ljava/lang/Long;

.field public final synthetic LLJZ:LX/15YY;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;LX/0SfQ;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;IJILX/15Wp;Ljava/lang/Long;Ljava/lang/Long;LX/15YY;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/15Zn;->LL:Z

    iput-wide p2, p0, LX/15Zn;->LLJJIJI:J

    iput-object p4, p0, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/15Zn;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p7, p0, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iput-object p8, p0, LX/15Zn;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/15Zn;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p10, p0, LX/15Zn;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p11, p0, LX/15Zn;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/15Zn;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p13, p0, LX/15Zn;->LLJL:I

    iput-wide p14, p0, LX/15Zn;->LLJLIL:J

    move/from16 v0, p16

    iput v0, p0, LX/15Zn;->LLJLILLLLZIIL:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/15Zn;->LLJLL:LX/15Wp;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/15Zn;->LLJLLIL:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/15Zn;->LLJLLL:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/15Zn;->LLJZ:LX/15YY;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/15Zn;->LLJZIJLIL:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/15Zn;->LLL:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/15Zn;->LLLF:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "gift_type"

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/15Zn;->LL:Z

    const-string v4, "animation_gift"

    const-string v5, "non_animation_gift"

    if-eqz v0, :cond_17

    move-object v0, v4

    :goto_0
    const-string v2, "gift_value_type"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "combo_cnt"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gift_cnt"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_16

    const-string v1, "icon"

    :cond_0
    :goto_1
    const-string v0, "gift_enter_from"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_gift_scene"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/15Zn;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    :cond_1
    const-string v0, "show_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_quick_send"

    const-string v21, "0"

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "sticker_gift"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "portal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v20, "1"

    if-eqz v2, :cond_12

    move-object/from16 v1, v20

    :goto_4
    const-string v0, "is_portal_user"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "portal_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v1, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0SfQ;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "special_gift"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0SfQ;->LJIILL(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v22, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v22 .. v22}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget v0, v0, LX/0SfQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v0, v0, LX/15Zz;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v1, "first_screen"

    :goto_5
    const-string v0, "is_first_screen"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SfQ;->LJII:J

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    iget-object v2, v3, LX/15Zn;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/15Zt;->LIZ(JLjava/lang/String;)LX/15Zs;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v15, v0, LX/15Zs;->LIZJ:I

    iget-wide v12, v0, LX/15Zs;->LIZLLL:J

    iget-object v9, v0, LX/15Zs;->LJ:Ljava/lang/String;

    iget-object v14, v0, LX/15Zs;->LJFF:Ljava/lang/String;

    iget v0, v0, LX/15Zs;->LIZIZ:I

    :goto_6
    const-string v1, "actual_gift_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/161c;

    const/16 v25, 0x0

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v18, -0x1

    if-eqz v0, :cond_f

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_7
    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    const/4 v2, 0x0

    const/16 v32, 0xf8

    move-object/from16 v24, v5

    move/from16 v26, v4

    move-wide/from16 v27, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    invoke-direct/range {v24 .. v32}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Un2(LX/161c;)Z

    move-result v6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletExchange;->RM0(LX/161c;)Z

    move-result v4

    if-eqz v6, :cond_e

    move-object/from16 v1, v20

    :goto_8
    const-string v0, "is_anchor_exchange"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->c82()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    move-object/from16 v1, v20

    :goto_9
    const-string v0, "is_auto_anchor"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    move-object/from16 v1, v20

    :goto_a
    const-string v0, "is_ug_exchange"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->sh2()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    move-object/from16 v1, v20

    :goto_b
    const-string v0, "is_auto_ug"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    invoke-static/range {v24 .. v29}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    iget-object v1, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v11, v4}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v11, v10, v0}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-wide v0, v5, LX/0Skl;->LIZ:J

    cmp-long v6, v0, v16

    if-eqz v6, :cond_9

    iget v1, v5, LX/0Skl;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string v6, "active"

    :goto_d
    invoke-static {v4}, LX/15Zr;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "livesdk_gift_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v3, LX/15Zn;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v5, v11}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0PqT;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fetch_giftlist_from"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15Zn;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v0, v3, LX/15Zn;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/15Rj;->LIZ(LX/0H0z;)V

    invoke-virtual/range {v22 .. v22}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-object v0, v3, LX/15Zn;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocationByType(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tab_location"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v20

    :goto_f
    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-eqz v0, :cond_5

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_gift_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->W10()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_6
    move-object/from16 v0, v21

    goto :goto_f

    :cond_7
    const/4 v1, -0x1

    goto :goto_e

    :cond_8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const-string v6, "inactive"

    goto/16 :goto_d

    :cond_9
    const-string v6, "no_fan_club"

    goto/16 :goto_d

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_b
    move-object/from16 v1, v21

    goto/16 :goto_b

    :cond_c
    move-object/from16 v1, v21

    goto/16 :goto_a

    :cond_d
    move-object/from16 v1, v21

    goto/16 :goto_9

    :cond_e
    move-object/from16 v1, v21

    goto/16 :goto_8

    :cond_f
    const/4 v4, -0x1

    goto/16 :goto_7

    :cond_10
    const-string v9, "null"

    const-wide/16 v12, -0x1

    move-object v14, v9

    const/4 v0, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_11
    const-string v1, "other_screen"

    goto/16 :goto_5

    :cond_12
    move-object/from16 v1, v21

    goto/16 :goto_4

    :cond_13
    iget-boolean v0, v3, LX/15Zn;->LL:Z

    if-nez v0, :cond_14

    move-object v4, v5

    :cond_14
    invoke-virtual {v7, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v1, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_17
    move-object v0, v5

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tool"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "gift_guide_bubble"

    const/4 v4, 0x0

    invoke-static {v0, v10, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_11
    const-string v0, "notification_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v10, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v1, LX/15cF;->LIZIZ:Ljava/lang/String;

    :goto_12
    const-string v0, "notification_request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-wide v0, v0, LX/0SfQ;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_38

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    const-string v0, "gift_price"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    iget-wide v0, v4, LX/0TBW;->LJI:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_panel_show_duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_37

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_14
    mul-int v23, v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "consume_amount"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v10

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isDynamicGift(J)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v1, v20

    :goto_15
    const-string v0, "dynamic_preview"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_35

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_35

    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_event_lock_gift"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    :goto_17
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "tab_id"

    iget-object v0, v3, LX/15Zn;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget v0, LX/0TBf;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-static {v0}, LX/0TBz;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)J

    move-result-wide v0

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_panel_id"

    iget-object v0, v3, LX/15Zn;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v0, "gift_dialog_request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v20

    :goto_19
    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SfQ;->LJIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_lock_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_subscription"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPollGift(J)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v1, v20

    :goto_1b
    const-string v0, "is_effective_poll_gift"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->VB1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "poll_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "portrait"

    :goto_1c
    const-string v0, "room_orientation"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_force_insert_gift"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "force_insert_priority"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "force_insert_from"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "force_insert_gift_arena_country"

    invoke-virtual {v5, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/15Zn;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/15Zn;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_status"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v1, v3, LX/15Zn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0SfQ;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SfQ;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_fans_task_page"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/0SfR;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_heartme_gift_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-boolean v1, v3, LX/15Zn;->LLL:Z

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_19

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->giftLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    const-string v0, "unlock_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_leaderboard"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/15Zq;->NO_IN_RANK:LX/15Zq;

    invoke-virtual {v0}, LX/15Zq;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "leaderboard_user_rank"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fan_club_status"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v5, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/15Zn;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_unlock"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_2d

    move-object/from16 v1, v20

    :goto_1e
    const-string v0, "is_guest_connection"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v1, v20

    :goto_1f
    const-string v0, "is_first_recharge"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v6

    cmp-long v0, v6, v16

    if-lez v0, :cond_2b

    move-object/from16 v1, v20

    :goto_20
    const-string v0, "has_coin"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v1, v20

    :goto_21
    const-string v0, "can_exchange"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v1, v20

    :goto_22
    const-string v0, "is_match_item"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v1, v20

    :goto_23
    const-string v0, "is_match_item_user"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SfQ;->LJIL(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_gift_gallery_gift"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SfQ;->LJJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_gifthub_gift"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/15XH;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_title_gifter"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJLL:LX/15Wp;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/15Wp;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_24
    const-string v0, "current_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skin_id"

    iget-object v0, v3, LX/15Zn;->LLJLLIL:Ljava/lang/Long;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_id"

    iget-object v0, v3, LX/15Zn;->LLJLLL:Ljava/lang/Long;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_sent_from"

    const-string v0, "gift_panel"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPreviouslySentGift(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v1, v20

    :goto_25
    const-string v0, "is_previously_sent_gift"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LX/15Zn;->LLJZ:LX/15YY;

    if-eqz v4, :cond_25

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    :goto_26
    const-string v1, "is_goal_gift"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJZ:LX/15YY;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/15YY;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v1, v19

    :cond_1b
    const-string v0, "goal_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LX/15Zn;->LLJZ:LX/15YY;

    if-eqz v4, :cond_1c

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, LX/15YY;->LIZIZ(J)I

    move-result v18

    :cond_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "corresponding_position"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfV;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linker_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJIILJJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v3, LX/15Zn;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/15Zu;->LIZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->IH0()V

    :cond_1d
    invoke-virtual {v5, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v6, v3, LX/15Zn;->LLLF:Ljava/lang/String;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_pk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    const-string v1, "match_status"

    if-eqz v0, :cond_24

    const-string v0, "pk_phase"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    invoke-static {}, LX/0SGQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/0SGQ;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_28
    const-string v4, "{}"

    if-eqz v0, :cond_1f

    move-object v6, v4

    :cond_1f
    const-string v0, "recommend_info"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0T9w;->LIZ(LX/0H0z;)V

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_29
    invoke-static {v5, v0}, LX/0SGQ;->LIZIZ(LX/0H0z;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-static {v5}, LX/0SfR;->LIZLLL(LX/0H0z;)V

    const/4 v6, 0x1

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    const/4 v10, 0x4

    move-object v5, v5

    move-wide v7, v0

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/1KkZ;->LIZJ(LX/0H0z;ZJLjava/util/List;I)V

    iget-object v6, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v3, LX/15Zn;->LLJJIJI:J

    invoke-static {v5, v6, v0, v1}, LX/1KkZ;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;J)LX/0H0z;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    :goto_2a
    invoke-static {v0}, LX/0SfR;->LJIILL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_activity"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    move-object v4, v1

    :cond_20
    const-string v0, "livesdk_strategy_data"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0SfR;->LJ(LX/0H0z;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_subtype"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15Zn;->LLJJJIL:LX/0SfQ;

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, LX/0SfQ;->LIZIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)V

    iget-object v0, v3, LX/15Zn;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v5, v0, v2}, LX/0SfR;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)LX/0H0z;

    iget-object v0, v3, LX/15Zn;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0}, LX/0SfT;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, LX/15Zn;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0}, LX/15Uc;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "is_from_interactive_bulletin"

    iget-object v0, v3, LX/15Zn;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_21
    const/4 v0, 0x0

    goto :goto_2a

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_28

    :cond_24
    const-string v0, "punish"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_25
    move-object/from16 v20, v21

    goto/16 :goto_26

    :cond_26
    move-object/from16 v1, v21

    goto/16 :goto_25

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_28
    move-object/from16 v1, v21

    goto/16 :goto_23

    :cond_29
    move-object/from16 v1, v21

    goto/16 :goto_22

    :cond_2a
    move-object/from16 v1, v21

    goto/16 :goto_21

    :cond_2b
    move-object/from16 v1, v21

    goto/16 :goto_20

    :cond_2c
    move-object/from16 v1, v21

    goto/16 :goto_1f

    :cond_2d
    move-object/from16 v1, v21

    goto/16 :goto_1e

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_2f
    const-string v1, "landscape"

    goto/16 :goto_1c

    :cond_30
    move-object/from16 v1, v21

    goto/16 :goto_1b

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_32
    move-object/from16 v0, v21

    goto/16 :goto_19

    :cond_33
    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_36
    move-object/from16 v1, v21

    goto/16 :goto_15

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_39
    move-object/from16 v1, v19

    goto/16 :goto_12

    :cond_3a
    move-object/from16 v1, v19

    goto/16 :goto_11
.end method
