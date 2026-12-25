.class public LY/ADListenerS309S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS309S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12WG;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->Us(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->bt(Z)V

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v1, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJIJIL:LX/03CW;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/157R;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1587;

    invoke-direct {v1, v0}, LX/157R;-><init>(LX/1587;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v2, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v13, "end_by_user"

    :goto_0
    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    sget-object v1, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13LZ;

    iget-object v1, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v5, v1, LX/13Ld;->LJIJJLI:LX/13BG;

    const/4 v4, 0x4

    if-eqz v5, :cond_4

    iget v7, v5, LX/13BG;->LIZ:I

    if-eqz v7, :cond_4

    iget-object v3, v2, LX/13LY;->LIZJ:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v2, v1, v6, v5, v4}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    :cond_2
    :goto_1
    iget-object v1, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v3, "dismiss_normal_pay_sheet"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "show_normal_pay_sheet"

    invoke-virtual {v2, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    const/16 v23, 0x0

    const v22, 0xff76

    move v8, v4

    move-wide v11, v9

    move-object v14, v5

    move v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v2 .. v22}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13LZ;

    iget-object v4, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v18, "tm_unlock_N_episodes_panel_exit"

    iget-object v2, v2, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->kZ()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    const/16 v21, 0x1

    :goto_2
    iget-object v0, v0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v0, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    invoke-virtual {v0, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const/16 p1, 0x30

    move-object/from16 p0, v23

    move-object/from16 v17, v4

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v25}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    sget-object v5, LX/13LK;->LJIIL:LX/13BG;

    iget-object v3, v2, LX/13LY;->LIZJ:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    iget v7, v5, LX/13BG;->LIZ:I

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v2, v1, v6, v5, v4}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_1

    :cond_5
    const-string v13, "end_by_flow"

    goto/16 :goto_0
.end method

.method public static final onDismiss$3(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 12

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "end_by_user"

    :goto_0
    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    iget-object v0, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v5, v0, LX/13Ld;->LJIJJLI:LX/13BG;

    const/4 v3, 0x4

    if-eqz v5, :cond_3

    iget v7, v5, LX/13BG;->LIZ:I

    if-eqz v7, :cond_3

    iget-object v2, v1, LX/13LY;->LIZJ:LX/13J5;

    new-instance v1, LX/13BF;

    sget-object v0, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v1, v0, v6, v5, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v2, v1}, LX/13J5;->LIZ(LX/13BF;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13LY;

    invoke-virtual {v0, v4}, LX/13LY;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/13LK;->LJIIL:LX/13BG;

    iget-object v2, v1, LX/13LY;->LIZJ:LX/13J5;

    new-instance v1, LX/13BF;

    sget-object v0, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    iget v7, v5, LX/13BG;->LIZ:I

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v1, v0, v6, v5, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v2, v1}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_1

    :cond_4
    const-string v4, "end_by_flow"

    goto :goto_0
.end method

.method public static final onDismiss$4(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_storage_cleanup_popup"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;->finish()V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13lo;

    iget-object v1, v2, LX/13lo;->LJ:Landroid/app/Dialog;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/13lo;->LJ:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJJJJIL:Z

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object v6, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/02LM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/13rf;

    invoke-direct {v1, v6, v0, v5}, LX/13rf;-><init>(LX/02LM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {v0, v5}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    const-string v0, "downloaded_video_share_dialog"

    invoke-virtual {v1, v0, v3, v5}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIIZILJ(Z)V

    :cond_3
    new-instance v1, LX/07c8;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v3, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 11

    sget-object v2, LX/15A6;->LIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgeGraduationSheet onDismiss state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15A2;

    iget-object v0, v0, LX/15A2;->LIZIZ:LX/15A4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15A5;

    invoke-virtual {v0}, LX/15A5;->LIZIZ()V

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15A2;

    iget-object p1, v0, LX/15A2;->LIZIZ:LX/15A4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgeGraduationSheet reportCloseEvent, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v4, p1, LX/15A4;->LIZ:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgeGraduationAnalytics read_receipt_pop_up_close statusIsOn = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 p0, 0x2

    new-array v2, p0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "enter_method"

    const-string v8, "graduation_notification"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const-string v7, "on"

    const-string v6, "off"

    if-eqz v4, :cond_1

    move-object v1, v7

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v5, "to_status"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "read_receipt_pop_up_close"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v3, p1, LX/15A4;->LIZIZ:Z

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgeGraduationAnalytics activity_status_pop_up_close statusIsOn = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-array v1, p0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    if-nez v3, :cond_0

    move-object v7, v6

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "activity_status_pop_up_close"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0
.end method

.method public static final onDismiss$8(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->yZ()V

    :cond_0
    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS309S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13EP;

    iget-object v1, v2, LX/13EP;->LJII:Landroid/app/Dialog;

    iget-object v0, p0, LY/ADListenerS309S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/13EP;->LJII:Landroid/app/Dialog;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS309S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$0(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$1(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$2(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$3(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$4(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$5(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$6(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$7(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$8(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS309S0200000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS309S0200000_29_I1;->onDismiss$9(LY/ADListenerS309S0200000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
