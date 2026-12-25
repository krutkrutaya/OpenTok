.class public LY/ARunnableS2S2300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S2300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S2300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S2300000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS2S2300000_34_I1;->s1:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S2300000_34_I1;)V
    .locals 3

    const-string v2, "PhoneSettingAssem@3e8c.onViewCreated$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S2300000_34_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S2300000_34_I1;)V
    .locals 3

    const-string v2, "RefundCashierAssem@d6e8.initSubscribe$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S2300000_34_I1;->LIZ$1()V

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
    .locals 10

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0fad;

    sget-object v1, LX/1G8T;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v9, 0x0

    const v4, 0x7f0a8e5c

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    const/16 v5, 0x8

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, p0, LY/ARunnableS2S2300000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v2, p0, LY/ARunnableS2S2300000_34_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const-string v0, "RISK_REJECTED"

    invoke-static {v6, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v9, v3, LX/1ZBa;->LJII:Z

    const v0, 0x7f11598e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11598c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v7, v6, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;LX/02LM;I)V

    invoke-static {v3, v2}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v2

    const-string v0, "phone_set_change_risk_block"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->Oa3(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_1
    invoke-static {v1, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v8}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_5
    invoke-static {v1, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_7
    invoke-static {v1, v9}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_8
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GVA;

    sget-object v1, LX/1GV9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const v5, 0x7f0a0d74

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq v2, v6, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    const-string v4, ""

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_0
    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->SY(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0, v4, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->gt(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v2, :cond_1

    const-string v0, "auto_close"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->XY(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GV6;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v1, v1}, LX/1GBU;->LIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->ct()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->SY(Z)V

    :cond_6
    iget-object v2, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->gt(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :cond_8
    invoke-virtual {v1, v3}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, LY/ARunnableS2S2300000_34_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS2S2300000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_9

    move-object v4, v2

    :cond_9
    invoke-static {v3, v4}, LX/1GMY;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->ct()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x7f115864

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v0, LX/12UJ;

    invoke-direct {v0, v3}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    goto :goto_1

    :cond_e
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :cond_f
    invoke-virtual {v1, v6}, LX/031L;->setLoading(Z)V

    return-void

    :cond_10
    iget-object v0, p0, LY/ARunnableS2S2300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :cond_11
    invoke-virtual {v1, v3}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S2300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S2300000_34_I1;->run$0(LY/ARunnableS2S2300000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S2300000_34_I1;->run$1(LY/ARunnableS2S2300000_34_I1;)V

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

    iget v0, p0, LY/ARunnableS2S2300000_34_I1;->$t:I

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
