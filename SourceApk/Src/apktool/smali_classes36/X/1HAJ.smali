.class public LX/1HAJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1FuE;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GMh;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GSX;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GTM;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinTooltipAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;I)V
    .locals 2

    iput p2, p0, LX/1HAJ;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1HAJ;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p4, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    sget-object v0, LX/0fad;->SUCCESS:LX/0fad;

    if-ne p2, v0, :cond_0

    if-nez v1, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/16 v0, 0x11

    invoke-direct {v2, v1, p4, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    sget-object v0, LX/0fad;->SUCCESS:LX/0fad;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LY/ARunnableS63S0200000_34_I1;

    iget-object p0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p4, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$10(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/03e4;

    check-cast p2, LX/1GIG;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v1

    sget-object v0, LX/1GIG;->NORMAL:LX/1GIG;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne p2, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    sget-object v1, LX/1GIF;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    if-eq v3, v2, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    const-string v7, ""

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    if-nez p4, :cond_0

    move-object p4, v7

    :cond_0
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p4, v2, v1, v6, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f115874

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    new-array v3, v2, [Ljava/lang/Object;

    if-nez p3, :cond_5

    move-object p3, v7

    :cond_5
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {p3, v2, v1, v6, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f115876

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$11(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/0fad;

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v1

    sget-object v0, LX/0fad;->LOADING:LX/0fad;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    if-eqz p2, :cond_0

    sget-object v1, LX/1GD4;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/1GIY;->FAILED:LX/1GIY;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115879

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f115878

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v4, v3, p1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Landroid/content/Context;Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;Lcom/bytedance/assem/arch/core/UIAssem;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$12(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p2

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    if-ne p1, v0, :cond_9

    if-eqz v13, :cond_9

    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GMh;

    iget-object v3, v1, LX/1GMh;->LIZIZ:LX/1GMm;

    new-instance v4, LX/1GCl;

    iget-object v5, v3, LX/1GMm;->LIZJ:Ljava/lang/String;

    iget-object v6, v3, LX/1GMm;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1GMh;->LIZJ:LX/1GCh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    const-string v11, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantId:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantUserId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v11

    if-eqz v0, :cond_4

    :cond_3
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->amount:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v11

    if-eqz v0, :cond_6

    :cond_5
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->currency:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v11

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->paymentReference:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    iget-object v0, v1, LX/1GMh;->LIZLLL:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v4 .. v13}, LX/1GCl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;)V

    iget-object v2, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GMh;

    iget-object v1, v2, LX/1GMh;->LIZLLL:LX/1GQS;

    new-instance v0, LX/1GMg;

    invoke-direct {v0, v2}, LX/1GMg;-><init>(LX/1GMh;)V

    invoke-virtual {v3, v4, v1, v0}, LX/1GMm;->LIZLLL(LX/1GCl;LX/1GQS;LX/1GCm;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GMh;

    iget-object v0, v0, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v4, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-static {v4, v3, v2, v1, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    move-object v7, p3

    move-object v3, p2

    move-object v4, p1

    check-cast v4, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, LX/0fad;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS8S1400000_34_I1;

    iget-object v6, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS8S1400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinTooltipAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinTooltipAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinTooltipAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinTooltipAssem;->Ts()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJIJIL:LX/032S;

    if-eqz v4, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJJ:LX/06FY;

    iget v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJJIL:I

    const/4 v10, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJJIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/1Gv6;

    iget-boolean v0, v9, LX/1Gv6;->LLLFZ:Z

    if-eqz v0, :cond_19

    iget-object v2, v9, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    sget-object v0, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    if-eq v2, v0, :cond_19

    sget-object v1, LX/1Gux;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x3

    const/4 v7, 0x2

    if-eq v0, v10, :cond_a

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_a

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v9, LX/1Gv6;->LLLII:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "button_type"

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getEventParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v12, :cond_9

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    :goto_4
    const-string v0, "more"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_6

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_6

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/4 v15, 0x1

    goto :goto_0

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    if-eqz v15, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    :cond_d
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getEventParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v11, :cond_16

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-eqz v15, :cond_16

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_12

    const p2, 0x7f010946

    :goto_a
    new-instance v14, LX/0oAf;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    const-string p0, ""

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getIconUrlModel()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v0

    invoke-static {v0}, LX/1Guy;->LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object p1

    new-instance v12, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v5, v15, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v11, v5, v15, v1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;I)V

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {v14 .. v20}, LX/0oAf;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_13

    const p2, 0x7f010203

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_f

    const p2, 0x7f010a60

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    const/4 v11, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_17

    const-string v15, "copy"

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_18

    const-string v15, "share"

    goto :goto_9

    :cond_18
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_f

    const-string v15, "edit"

    goto :goto_9

    :cond_19
    invoke-static {v4}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_b

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v9, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    sget-object v0, LX/1GyO;->NOT_SUBSCRIBED:LX/1GyO;

    if-eq v1, v0, :cond_1b

    new-instance v7, LX/0oAf;

    const-string v8, "more"

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114c76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v11, 0x7f0106f4

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;I)V

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0oAf;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1c
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LLD(ILX/032S;)V

    :cond_1e
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, LY/ARunnableS23S0201000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v4, v0}, LY/ARunnableS23S0201000_34_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_b
.end method

.method public static final invoke$5(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    check-cast p3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->LLJJIJIIJIL:LX/030b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->url:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Ger;->LJ(LX/030b;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object p0, LX/1Gas;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, v0, p1, p0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p3}, LX/0y8H;->LJII(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$6(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    move-object v5, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v8, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-interface {v8, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v8, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0tYQ;->LIZ:LX/0tYQ;

    const v0, 0x4c5de2

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuE;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FuE;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x185

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FuE;I)V

    invoke-interface {v8, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 v7, 0x0

    and-int/lit8 p0, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p0, v0

    const/16 p1, 0x8

    invoke-virtual/range {v3 .. v10}, LX/0tYQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_1
.end method

.method public static final invoke$7(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, LX/038Y;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v0, LX/038Y;

    invoke-interface {v0, p1, v2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$8(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1GSB;

    check-cast p4, LX/1GW7;

    iget-object p0, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GSX;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, LX/1GSX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1GSB;LX/1GW7;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 p1, p4

    move-object/from16 v11, p3

    move-object/from16 v13, p2

    check-cast v13, LX/1EpN;

    check-cast v11, LX/1Ef9;

    check-cast p1, LX/1Eaw;

    sget-object v2, LX/1Eaw;->VOICE:LX/1Eaw;

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJ:LX/1Eaw;

    if-ne v0, v2, :cond_1

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIIJIL:LX/1Ef9;

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIL:LX/1EpN;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1HAJ;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIIJIL:LX/1Ef9;

    if-ne v11, v10, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIL:LX/1EpN;

    if-ne v13, v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJ:LX/1Eaw;

    if-eq p1, v0, :cond_0

    :cond_2
    new-instance v9, LX/1GrG;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIL:LX/1EpN;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJ:LX/1Eaw;

    invoke-direct/range {v9 .. v15}, LX/1GrG;-><init>(LX/1Ef9;LX/1Ef9;LX/1EpN;LX/1EpN;LX/1Eaw;LX/1Eaw;)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIIJIL:LX/1Ef9;

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJIJIL:LX/1EpN;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJ:LX/1Eaw;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJLIL:LX/1H0V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LX/1H0V;->LIZLLL:J

    sub-long v1, v3, v5

    iput-wide v3, v0, LX/1H0V;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[Scheduler] onStateChange: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", timeSinceLastChange="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, isAnimating="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LX/1H0V;->LIZJ:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasPending="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-boolean v8, v0, LX/1H0V;->LIZJ:Z

    const-wide/16 v4, 0x20

    if-nez v8, :cond_5

    iget-object v3, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-nez v3, :cond_5

    const-string v1, "[Scheduler] Case1: Start debounce window"

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-object v9, v0, LX/1H0V;->LIZ:LX/1GrG;

    iget-object v2, v0, LX/1H0V;->LJFF:LY/ARunnableS83S0100000_34_I1;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1H0V;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v1, 0x7d

    invoke-direct {v2, v0, v1}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1H0V;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v2, v0, LX/1H0V;->LJFF:LY/ARunnableS83S0100000_34_I1;

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    if-nez v8, :cond_8

    iget-object v3, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-eqz v3, :cond_8

    cmp-long v8, v1, v4

    if-gez v8, :cond_8

    new-instance v9, LX/1GrG;

    iget-object v10, v3, LX/1GrG;->LIZ:LX/1Ef9;

    iget-object v12, v3, LX/1GrG;->LIZJ:LX/1EpN;

    iget-object p0, v3, LX/1GrG;->LJ:LX/1Eaw;

    invoke-direct/range {v9 .. v15}, LX/1GrG;-><init>(LX/1Ef9;LX/1Ef9;LX/1EpN;LX/1EpN;LX/1Eaw;LX/1Eaw;)V

    iput-object v9, v0, LX/1H0V;->LIZ:LX/1GrG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Scheduler] Case2: Merge changes - before: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", after: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v2, v0, LX/1H0V;->LJFF:LY/ARunnableS83S0100000_34_I1;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/1H0V;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v1, 0x7d

    invoke-direct {v2, v0, v1}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1H0V;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v2, v0, LX/1H0V;->LJFF:LY/ARunnableS83S0100000_34_I1;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[Scheduler] Case3: Enqueue (isAnimating="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LX/1H0V;->LIZJ:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1H0V;->LIZJ:Z

    if-nez v1, :cond_a

    iget-object v1, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/1H0V;->LJFF:LY/ARunnableS83S0100000_34_I1;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/1H0V;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v3, v0, LX/1H0V;->LIZ:LX/1GrG;

    if-eqz v3, :cond_a

    iput-object v6, v0, LX/1H0V;->LIZ:LX/1GrG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Scheduler] Execute pending immediately: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/1H0V;->LIZ(LX/1GrG;)V

    :cond_a
    iget-object v1, v0, LX/1H0V;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GrG;

    const-string v3, ", queueSize="

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/1GrG;->LIZLLL:LX/1EpN;

    if-ne v1, v12, :cond_b

    iget-object v1, v2, LX/1GrG;->LIZIZ:LX/1Ef9;

    if-ne v1, v10, :cond_b

    iget-object v1, v2, LX/1GrG;->LJFF:LX/1Eaw;

    if-ne v1, p0, :cond_b

    new-instance v9, LX/1GrG;

    iget-object v10, v2, LX/1GrG;->LIZ:LX/1Ef9;

    iget-object v12, v2, LX/1GrG;->LIZJ:LX/1EpN;

    iget-object p0, v2, LX/1GrG;->LJ:LX/1Eaw;

    invoke-direct/range {v9 .. v15}, LX/1GrG;-><init>(LX/1Ef9;LX/1Ef9;LX/1EpN;LX/1EpN;LX/1Eaw;LX/1Eaw;)V

    iget-object v2, v0, LX/1H0V;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Scheduler] Enqueue merged with last: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1H0V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/1H0V;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Scheduler] Enqueue new: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/1GrH;->LIZ(LX/1GrG;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1H0V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1HAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$12(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$11(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$10(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$9(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$8(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$7(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$6(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$5(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$4(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$3(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$2(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$1(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1HAJ;

    invoke-static {v0, p1, p2, p3, p4}, LX/1HAJ;->invoke$0(LX/1HAJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
