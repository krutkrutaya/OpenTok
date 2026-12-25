.class public LY/ARunnableS8S1400000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fad;",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS8S1400000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S1400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS8S1400000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS8S1400000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S1400000_34_I1;)V
    .locals 3

    const-string v2, "CollectMobileFromTTAssem@b73c.onViewCreated$13$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1400000_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S1400000_34_I1;)V
    .locals 3

    const-string v2, "CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$2$invoke$$inlined$runInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1400000_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fad;

    sget-object v1, LX/1G9B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    const v2, 0x7f0a8e5c

    const/4 v14, 0x0

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    const/16 v1, 0x8

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/05hh;

    :cond_0
    invoke-static {v14, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v5, v4, LY/ARunnableS8S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const-string v3, "confirm_api_fail"

    const-string v2, "confirm_callback"

    const/4 v1, 0x0

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v0, :cond_c

    iget-object v2, v4, LY/ARunnableS8S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    iget-object v3, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v7, v0, LX/1G9C;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ts()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v1, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "busi_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_id"

    const-string v0, "pop_out"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fp_sdk_bnpl_popup_show"

    const-string v0, "auto_get_phone_number"

    invoke-static {v1, v0, v7, v4}, LX/1G6V;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v3, LX/1ZBa;->LJII:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v2, v4, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v14

    goto :goto_0

    :cond_6
    move-object v7, v14

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_6

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->verifyInfo:Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "a2270.b79668.c8964.d24906"

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v6, v5, v0, v14}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-boolean v0, v0, LX/1G9C;->LLJLIL:Z

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/1G7g;->LIZ:LX/1G7g;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v6, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, "bnpl_activate_phone_number"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-boolean v9, v0, LX/1G9C;->LLJZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v11, v0, LX/1G9C;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    new-instance v15, LX/1G9A;

    invoke-direct {v15, v2, v1}, LX/1G9A;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/util/List;)V

    const/16 v16, 0x488

    invoke-static/range {v4 .. v16}, LX/1G7g;->LIZLLL(LX/1G7g;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/internal/AwS39S1400000_34_I1;Ljava/lang/String;LX/039F;I)V

    return-void

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-boolean v0, v0, LX/1G9C;->LLJLIL:Z

    if-nez v0, :cond_e

    const-string v5, "callback_missing_verify_info"

    const-string v3, "callback"

    const-string v1, "verify_info_empty"

    const-string v0, "verifyInfo is null or empty in direct callback path"

    invoke-virtual {v2, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v4, LY/ARunnableS8S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    iget-object v3, v4, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    const-string v2, "confirm_response_empty"

    const-string v1, "confirm_callback"

    const-string v0, "empty_response_body"

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v4, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_d
    return-void

    :cond_e
    const-string v3, "direct_callback_success"

    const-string v0, "callback"

    invoke-virtual {v2, v3, v0, v13, v13}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v2, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x1

    move-object v4, v7

    move-object v5, v1

    move-object v6, v13

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LX/1G9X;->LIZ(Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/05hh;

    :cond_10
    invoke-static {v14, v6}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_11
    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS8S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GOv;

    invoke-virtual {v0}, LX/1GOv;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS8S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GOv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/1GOv;->LIZJ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1GOv;->LIZLLL:J

    iget-object v1, p0, LY/ARunnableS8S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1GPN;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1GPN;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1GPN;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS8S1400000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1GCv;->PAY_RESULT_NETWORK_ERROR:LX/1GCv;

    iget-object v3, p0, LY/ARunnableS8S1400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v3, v2, v1, v5, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v3, :cond_1

    new-instance v2, LX/0jXw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1GOq;

    iget-object v0, v0, LX/1GOq;->LIZLLL:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cashier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0jXw;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLL(LX/0jXw;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S1400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S1400000_34_I1;->run$0(LY/ARunnableS8S1400000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S1400000_34_I1;->run$1(LY/ARunnableS8S1400000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S1400000_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
