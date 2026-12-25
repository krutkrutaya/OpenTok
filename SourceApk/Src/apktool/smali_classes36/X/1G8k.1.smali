.class public final LX/1G8k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1G8i;",
        "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G8k;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p4

    move-object/from16 v8, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, LX/1G8i;

    check-cast v8, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    check-cast v5, Ljava/lang/String;

    sget-object v9, LX/1G8j;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v9, v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v10, p0

    if-eq v6, v2, :cond_7

    const/4 v0, 0x2

    if-ne v6, v0, :cond_0

    const-string v0, "RISK_REJECTED"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v10, LX/1G8k;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v5, LX/1ZBa;->LJII:Z

    const v0, 0x7f11584f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11584d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;LX/02LM;I)V

    invoke-static {v5, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v1

    const-string v0, "phone_set_change_risk_block"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ra3(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-ne v0, v2, :cond_1

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v4, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11374b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11374c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a0caf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034G;

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a0cb4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032U;

    :cond_5
    invoke-virtual {v7, v5}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v7

    goto :goto_2

    :cond_7
    iget-object v0, v10, LX/1G8k;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v5, v10, LX/1G8k;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/12Vv;

    invoke-direct {v6, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v6, LX/1ZBa;->LJII:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v5, v7, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;Landroid/content/Context;I)V

    invoke-static {v6, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v1

    const-string v0, "phone_set_regional_error"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ra3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v8, :cond_0

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->verifyInfo:Ljava/lang/String;

    if-eqz v13, :cond_0

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "a2270.b70343.c22710.d47335"

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    move-object/from16 v19, v7

    invoke-virtual {v6, v1, v0, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-boolean v0, v0, LX/1G8m;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    sget-object v10, LX/1G7g;->LIZ:LX/1G7g;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v12, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v14, "bnpl_activate_phone_number"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-boolean v6, v0, LX/1G8m;->LLJL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v1, v0, LX/1G8m;->LLJLIL:Ljava/util/HashMap;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    new-instance v0, LX/1G8l;

    invoke-direct {v0, v5, v11}, LX/1G8l;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;LX/02LM;)V

    const/16 v22, 0x488

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move v15, v6

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v22}, LX/1G7g;->LIZLLL(LX/1G7g;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/internal/AwS39S1400000_34_I1;Ljava/lang/String;LX/039F;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v19, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    const/16 v25, 0x10

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v25}, LX/1G8n;->LIZ(LX/1G8n;Ljava/lang/String;ZLjava/lang/Object;LX/02LM;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
