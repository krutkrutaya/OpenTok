.class public final LX/1GQW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1GNQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/1GNQ;

    invoke-direct {v0}, LX/1GNQ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GQW;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1GQW;->LIZIZ:LX/1GNQ;

    return-void
.end method

.method public static LIZ(LX/1GQW;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLX/1GQV;I)V
    .locals 15

    move-object/from16 v11, p6

    move/from16 v14, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v11, v13

    :cond_1
    move-object/from16 v7, p1

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v1, :cond_4

    move-object/from16 v9, p4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/1GQS;->LJJIIJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->REAL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_16

    const/4 v6, 0x1

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_2
    sget-object v0, LX/1GPK;->PAY_NOW:LX/1GPK;

    move-object/from16 v5, p2

    if-eq v1, v0, :cond_2

    if-eqz v6, :cond_14

    :cond_2
    if-eqz v5, :cond_14

    sget-object v10, LX/1C8W;->POPUP:LX/1C8W;

    :goto_3
    move-object/from16 v8, p3

    if-eqz v14, :cond_13

    invoke-static {v7, v8}, LX/1GRJ;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v9}, LX/1GQS;->LJIILIIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v7

    :goto_4
    iget-object v0, p0, LX/1GQW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, v13}, LX/1GQS;->LJIIZILJ(Landroid/content/Context;LX/1GQi;)LX/10HP;

    move-result-object v0

    iget-object v1, v0, LX/10HP;->LIZ:LX/1GQB;

    sget-object v0, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    if-ne v1, v0, :cond_11

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1GPN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    sget-object v0, LX/10OO;->CCDC:LX/10OO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/129p;

    :goto_5
    if-eqz v14, :cond_10

    invoke-static {v7, v8}, LX/1GRJ;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x1

    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GPN;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    if-nez v6, :cond_3

    new-instance v13, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v13, v7, v1, v5, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;I)V

    :cond_3
    new-instance v6, LX/1GQa;

    invoke-direct/range {v6 .. v14}, LX/1GQa;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1C8W;LX/1GNT;LX/129p;Lkotlin/jvm/internal/AwS246S0300000_34_I1;Z)V

    iget-object v1, p0, LX/1GQW;->LIZIZ:LX/1GNQ;

    iget-object v0, p0, LX/1GQW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;-><init>()V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLF:LX/1GQa;

    if-nez v5, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v5, LX/02LM;

    if-nez v5, :cond_5

    :cond_4
    return-void

    :cond_5
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJL:Z

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v6, 0x3

    if-nez v0, :cond_6

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v1, v6}, LX/0QwJ;->LJIIL(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIIIZZ(F)V

    new-instance v3, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJL:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/TuxCashierSheetBehavior;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_7
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJLLL:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v4, v2}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJLIL:Lcom/google/android/material/bottomsheet/CashierBottomSheetBehavior;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->dZ()LX/1GSk;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->iZ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v5, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v6, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->dZ()LX/1GSk;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJJJJ:Z

    const-string v0, "next"

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLL:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, LX/1GSk;->gR(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Z

    :goto_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GPN;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_e

    move-object v6, v1

    check-cast v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v4, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->tZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_c
    :goto_a
    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {v6, v4, v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v4, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->xZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;Z)V

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v12, v13

    goto/16 :goto_5

    :cond_12
    move-object v4, v13

    goto/16 :goto_4

    :cond_13
    move-object v12, v13

    goto/16 :goto_5

    :cond_14
    sget-object v10, LX/1C8W;->DISMISS:LX/1C8W;

    goto/16 :goto_3

    :cond_15
    move-object v1, v13

    goto/16 :goto_2

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v1, v13

    goto/16 :goto_0
.end method
