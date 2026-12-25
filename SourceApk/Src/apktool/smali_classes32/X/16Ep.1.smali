.class public final LX/16Ep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16Ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Ep;

    invoke-direct {v0}, LX/16Ep;-><init>()V

    sput-object v0, LX/16Ep;->LIZ:LX/16Ep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/16Dx;)V
    .locals 23

    sget-object v8, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    const-string v0, "livesdk_recharge_ban_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_anchor"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup_entrance"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ban_reason"

    const-string v0, "gpppa"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    move-object/from16 v1, p0

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget v9, v2, LX/16Dx;->LJFF:I

    const-string v10, "other"

    const-string v11, "risk"

    iget-object v12, v2, LX/16Dx;->LJ:Ljava/lang/String;

    iget v13, v2, LX/16Dx;->LIZIZ:I

    iget v14, v2, LX/16Dx;->LIZJ:I

    iget v15, v2, LX/16Dx;->LJIIIZ:I

    iget-object v0, v2, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    const-string v16, ""

    :cond_1
    const/16 v18, 0x0

    const/16 p0, 0x0

    const p1, 0xfe00

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v8 .. v24}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;ZLjava/lang/String;LX/16Dx;)V
    .locals 21

    const-string v1, "<"

    const-string v0, ">"

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0}, LX/0zig;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v0, 0x7f061f7e

    move-object/from16 v6, p0

    invoke-static {v0, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v9

    new-instance v11, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v1, 0x47

    move-object/from16 v0, p3

    invoke-direct {v11, v6, v0, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroid/content/Context;LX/16Dx;I)V

    const/16 v12, 0x10

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/0zig;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v2, LX/0NBP;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeContactUsUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeContactUsUrlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeContactUsUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, LX/16GU;

    invoke-direct {v3, v6}, LX/16GU;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_3

    const v1, 0x7f116a91

    :goto_0
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS176S0300000_30_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v4, v0, v1}, LY/AcS176S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f118c65

    invoke-virtual {v3, v1, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v2, LY/AcS491S0100000_30_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f115cae

    invoke-virtual {v3, v1, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v8, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v1, "livesdk_recharge_ban_popup_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_anchor"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "popup_entrance"

    invoke-virtual {v3, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ban_reason"

    const-string v1, "gpppa"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget v1, v0, LX/16Dx;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "pay"

    const-string v11, "google-apple"

    iget-object v12, v0, LX/16Dx;->LJ:Ljava/lang/String;

    const-string v13, "popup"

    iget v14, v0, LX/16Dx;->LIZIZ:I

    iget v15, v0, LX/16Dx;->LIZJ:I

    iget v1, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    const-string v17, ""

    :cond_2
    const/16 v18, 0x0

    const/16 p2, 0x0

    const p3, 0xde00

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move/from16 v16, v1

    invoke-static/range {v8 .. v24}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_3
    const v1, 0x7f115ec2

    goto/16 :goto_0
.end method
