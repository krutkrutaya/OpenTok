.class public LY/ACListenerS115S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS115S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jf0;

    iget-object p0, p0, LX/1Jf0;->LIZIZ:LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "checked"

    :goto_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_save_and_post"

    :goto_1
    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LIZJ:LX/1KkT;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1KkT;->LIZJ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LIZJ:LX/1KkT;

    invoke-interface {v0}, LX/1KkT;->LIZIZ()V

    return-void

    :cond_0
    const-string v0, "click_save"

    goto :goto_1

    :cond_1
    const-string v1, "unchecked"

    goto :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->FZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x1

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->IZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x5

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->EZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0xf

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->HZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x1e

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    :goto_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;->LLLIIII:Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;->LLLIIII:Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;->LLLIIII:Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabDetail:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KkV;

    iget-boolean v0, v2, LX/1KkV;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const-string v1, "preview"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1KkV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkV;

    iget-object v0, v0, LX/1KkV;->LJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkV;

    iget-object v0, v0, LX/1KkV;->LJFF:LX/1KkT;

    invoke-interface {v0}, LX/1KkT;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$110(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object p0, LX/1Hv5;->LIZ:LX/1Hv5;

    iput-object p0, p1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object p0, LX/1Hv4;->LIZ:LX/1Hv4;

    iput-object p0, p1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method public static final onClick$112(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/039z;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$113(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object p1

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->Ka3(I)V

    const-string p1, "confirm"

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/1RpZ;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateDateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateDateFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object p1

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->Ka3(I)V

    const-string p1, "day"

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/1RpZ;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateMonthFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateMonthFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->Ka3(I)V

    const-string p1, "month"

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/1RpZ;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object p1

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->Ka3(I)V

    const-string p1, "year"

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/1RpZ;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kct;

    invoke-virtual {p0}, LX/1Kct;->getPinFirstClickListener()LX/1Kcv;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Kcv;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "multi_guest_top_live_push_card_not_consume_count"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "multi_guest_top_live_push_card_not_consume_timestamp"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v2, "MultiGuestTopLivePushCardControlUtil"

    const-string v1, "didJoin"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-string v7, "hangout_mg_push_join"

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const p1, 0x7ffc8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 p0, v8

    invoke-static/range {v3 .. v24}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_0
    const-string v2, "leave_hangout"

    const-string v1, "hangout_mg_push_join"

    invoke-static {v2, v1}, LX/1OlS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OlT;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "join_live"

    invoke-static {v3, v0, v2, v1}, LX/1OlS;->LJIIL(LX/1OlT;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-string v7, "hangout_mg_push_join"

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v12, 0xc8

    move-object v11, v8

    invoke-static/range {v3 .. v12}, LX/0TNX;->LJ(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;I)V

    goto :goto_0
.end method

.method public static final onClick$119(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    sget-object p1, LX/0HDH;->vg:LX/0H9r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 14

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v6, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    new-instance v5, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    const/16 v0, 0x3d

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;LX/05Kr;I)V

    invoke-static {v5, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11a414    # 1.9359E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLL:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0Sfh;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :cond_1
    aput-object v12, v11, v9

    const v0, 0x7f11a411

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v10, v5, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v9, v5, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    const/16 v0, 0x3e

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;LX/05Kr;I)V

    invoke-virtual {v5, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLLILLIL:LX/04Ai;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLLILLIL:LX/04Ai;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0}, LX/1Jfp;->LJJLIIIJLLLLLLLZ()V

    return-void

    :cond_3
    move-object v8, v12

    goto :goto_0
.end method

.method public static final onClick$123(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "back_to_main_button"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->QY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3808

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LQl;

    const-string v0, "click"

    iput-object v0, v1, LX/1LQl;->LLLII:Ljava/lang/String;

    invoke-virtual {v1}, LX/1LQl;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a0f9a

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LQl;

    const-string v0, "done"

    iput-object v0, v2, LX/1LQl;->LLLII:Ljava/lang/String;

    iget-object v1, v2, LX/1LQl;->LLJLILLLLZIIL:LX/09i1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1LQl;->LLLI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09i1;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LQl;

    invoke-virtual {v0}, LX/1LQl;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 18

    sget v0, LX/1Jyn;->LLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click btn while "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    iget-object v0, v0, LX/1Jyn;->LLJLLIL:LX/1Jym;

    iget-object v0, v0, LX/1Jym;->LIZLLL:LX/1JyE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattlePairViewBinder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    iget-object v4, v0, LX/1Jyn;->LLJLLIL:LX/1Jym;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    invoke-virtual {v0}, LX/1Jyn;->i6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, v4, LX/1Jym;->LIZJ:LX/1Jy7;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v7, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v8, 0xa

    invoke-static {v1, v3, v14, v4, v8}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    const-string v6, ""

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->teamInfo:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;->userId:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v7, v14

    goto :goto_0

    :cond_1
    const-string v13, ","

    const/16 v16, 0x0

    const/16 p1, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 p0, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "pk_mapping_anchor_list"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invitee_list"

    const-string v0, "scheduled"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "pk_mapping_id"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->optPairType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1Jw8;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_mapping_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pk_mapping_style"

    const-string v0, "old"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pk_mapping_position"

    const-string v0, "cohost_list"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_name"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_cohost_panel_reservation_card_click"

    invoke-static {v0, v3}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    iget-object v0, v0, LX/1Jyn;->LLJLLIL:LX/1Jym;

    iget-object v0, v0, LX/1Jym;->LIZLLL:LX/1JyE;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    :goto_3
    const/4 v8, 0x0

    const-string v7, "BattlePairInviteUtils"

    const/4 v1, 0x2

    if-eq v0, v4, :cond_1b

    if-ne v0, v1, :cond_31

    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    iget-object v5, v0, LX/1Jyn;->LLJLLIL:LX/1Jym;

    iget-boolean v0, v5, LX/1Jym;->LIZIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "apply_group"

    invoke-virtual {v5, v0}, LX/1Jym;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_6

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v3, v5, LX/1Jym;->LJIIIIZZ:LX/1Jy5;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "cancelBattlePair rooms:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    new-instance v2, Lkotlin/Pair;

    const-string v0, "invite_group"

    invoke-virtual {v5, v0}, LX/1Jym;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    const-string v9, "getCurLinkMicParams apply :"

    const-string v6, " state:"

    const-string v2, "BattlePairViewPresenter"

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->selfTeamRoomList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v10, v0, v1, v4}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_7
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v0, v14

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->rivalTeamRoomList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v10, v0, v1, v4}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v0, v14

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_e

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    const-string v4, "getCurLinkMicParams invite :"

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->selfTeamRoomList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v9

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v8}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v0, v14

    goto :goto_b

    :cond_11
    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->rivalTeamRoomList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v9

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v8}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_13

    iget-object v0, v10, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_d
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object v0, v14

    goto :goto_d

    :cond_14
    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_15
    sget-object v1, LX/1JyC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_3

    :cond_16
    move-object v0, v14

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isInvite:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Jy5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "error: rooms is empty"

    invoke-static {v0}, LX/0SDL;->LIZ(Ljava/lang/String;)V

    :cond_18
    :goto_e
    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    invoke-virtual {v5, v0}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    return-void

    :cond_19
    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v3, LX/1Jy5;->LIZ:LX/1JyM;

    invoke-interface {v0, v14, v1}, LX/1JyM;->Lp(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_f

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancelApply "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Jy5;->LIZIZ:LX/1Jxt;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, LX/1Jxt;->Q8(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_e

    :cond_1b
    iget-object v0, v2, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyn;

    iget-object v5, v0, LX/1Jyn;->LLJLLIL:LX/1Jym;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->requestRoomList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v10, :cond_1c

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v11, v2

    if-nez v0, :cond_1d

    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    if-eqz v6, :cond_1c

    :goto_11
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->selfTeamRoomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-nez v0, :cond_1e

    goto :goto_11

    :cond_1f
    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->rivalTeamRoomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-nez v0, :cond_20

    goto :goto_11

    :cond_21
    iget-boolean v0, v5, LX/1Jym;->LIZIZ:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/1JyE;->INVITING:LX/1JyE;

    invoke-virtual {v5, v0}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    :cond_22
    iget-object v6, v5, LX/1Jym;->LJIIIIZZ:LX/1Jy5;

    iget-object v3, v5, LX/1Jym;->LIZJ:LX/1Jy7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startBattlePair"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    :goto_12
    const/16 v8, -0x3eb

    if-nez v0, :cond_24

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "inviteAnchorInfo is null"

    invoke-interface {v1, v8, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    :cond_23
    :goto_13
    iget-boolean v0, v5, LX/1Jym;->LIZIZ:Z

    if-nez v0, :cond_31

    sget-object v0, LX/1JyE;->INVITING:LX/1JyE;

    invoke-virtual {v5, v0}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    return-void

    :cond_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "requestRoomList is empty"

    invoke-interface {v1, v8, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto :goto_13

    :cond_25
    iget-object v2, v3, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v2, :cond_2f

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    if-eqz v0, :cond_26

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    if-ne v0, v4, :cond_2f

    :cond_26
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIZ:Z

    const/16 v2, -0x3ea

    if-eqz v0, :cond_27

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestOpenWaitingDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "is in multi-guest"

    invoke-interface {v1, v2, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto :goto_13

    :cond_27
    sget-boolean v0, LX/1JmJ;->LLLILZJ:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_28

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "isMicRoom and size>=2"

    invoke-interface {v1, v2, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto :goto_13

    :cond_28
    invoke-static {}, LX/0RnD;->LJIIIZ()LX/0P8A;

    move-result-object v0

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    const/16 v2, -0x3ec

    if-nez v0, :cond_29

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "no permission"

    invoke-interface {v1, v2, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto :goto_13

    :cond_29
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mT1()Z

    move-result v0

    const v8, 0x7f115d4d

    if-nez v0, :cond_2a

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v1, :cond_23

    const-string v0, "too fast"

    invoke-interface {v1, v2, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_2a
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v14, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :cond_2b
    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    if-ne v14, v0, :cond_2c

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v2, :cond_23

    const/16 v1, -0x3e9

    const-string v0, "is still cancelling"

    invoke-interface {v2, v1, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    const-string v0, "startBattlePair after check"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v7, v6, v3, v9, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1Jy5;LX/1Jy7;Ljava/util/List;I)V

    iget-object v1, v6, LX/1Jy5;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v4, :cond_2d

    iget-object v4, v6, LX/1Jy5;->LIZLLL:Landroid/content/Context;

    sget-object v3, LX/17eK;->REQUEST:LX/17eK;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x480

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jy5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x481

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;I)V

    invoke-static {v4, v3, v2, v1}, LX/1KKe;->LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/1Jy5;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v6, LX/1Jy5;->LIZLLL:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x482

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x483

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jy5;I)V

    invoke-static {v3, v2, v1}, LX/1K5z;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_2e
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2f
    iget-object v2, v6, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v2, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playType is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_30
    move-object v0, v14

    goto/16 :goto_12

    :cond_31
    return-void
.end method

.method public static final onClick$126(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K3d;

    iget-object p1, p0, LX/1K3d;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/1K1u;->LEAGUE_RECOMMEND:LX/1K1u;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K3d;

    iget-object p1, p0, LX/1K3d;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/1K1u;->FRIENDS_RANKING:LX/1K1u;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KKp;

    iget-object p0, p0, LX/1KKp;->LIZIZ:LX/1KKu;

    invoke-interface {p0}, LX/1KKu;->LIZ()V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KNJ;

    iget-object p0, p0, LX/1KNJ;->LIZIZ:LX/1KNL;

    invoke-interface {p0}, LX/1KNL;->xl()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 15

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLL:LX/1JdZ;

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x2

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v2, :cond_6

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1JdZ;->LJIIJJI(IJLjava/lang/Long;Z)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->FZ(Z)V

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0SBw;->LJJIJIIJIL()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v8

    :goto_2
    iget-object v3, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v2, :cond_3

    iget-wide v9, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v11, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    :goto_3
    sget-object v4, LX/0RXi;->Companion:LX/0RXm;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLLIL:LX/0RXi;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    sget-object v4, LX/1Jfp;->LIZ:LX/1Jfp;

    move v6, v5

    invoke-virtual/range {v4 .. v14}, LX/1Jfp;->LJJLIIIJJI(ZZLjava/lang/Long;Ljava/util/List;JLjava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :cond_2
    invoke-static {v5, v0, v1}, LX/1JUK;->LJLL(IJ)V

    return-void

    :cond_3
    const-wide/16 v9, 0x0

    move-object v11, v14

    goto :goto_3

    :cond_4
    move-object v8, v14

    goto :goto_2

    :cond_5
    move-object v7, v14

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x0

    :cond_7
    move-object v8, v14

    goto/16 :goto_0
.end method

.method public static final onClick$130(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JGo;

    invoke-virtual {p0}, LX/1JGo;->d0()V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JGo;

    invoke-virtual {p0}, LX/1JGo;->d0()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    iget-object v1, v0, LX/1L9c;->LLJL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    const-string v0, "quit"

    invoke-static {v1, v0}, LX/1LA7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9c;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L9c;->K(Z)V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L9c;

    iget-object p0, p0, LX/1L9c;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1L9r;

    invoke-interface {p0}, LX/1L9r;->Eb()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L9c;

    iget-boolean v0, p1, LX/1L9c;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/1L9c;->LLJL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    const-string v0, "unmute"

    invoke-static {p0, v0}, LX/1LA7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    iput-boolean p0, p1, LX/1L9c;->LLJLL:Z

    iget-object v0, p1, LX/1L9c;->LLJLILLLLZIIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, p0}, LX/1L9c;->M(Z)V

    return-void

    :cond_1
    iget-object p0, p1, LX/1L9c;->LLJL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    const-string v0, "mute"

    invoke-static {p0, v0}, LX/1LA7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1L9c;->aS()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/1L9c;->M(Z)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L9b;

    iget-boolean v0, p1, LX/1L9b;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, "unmute"

    invoke-static {v0, p0}, LX/1LA7;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, LX/1L9b;->P()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/1L9b;->R(Z)V

    return-void

    :cond_0
    iget-object p0, p1, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, "mute"

    invoke-static {v0, p0}, LX/1LA7;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, LX/1L9b;->aS()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/1L9b;->R(Z)V

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kpf;

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kpc;

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v9, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLL:LX/1JdZ;

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    sget-object v10, LX/1JXc;->DECLINE_BUTTON:LX/1JXc;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v4, :cond_7

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_8

    iget-wide v13, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    :goto_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_9

    iget v15, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_1
    invoke-virtual/range {v9 .. v15}, LX/1JdZ;->LJIIL(LX/1JXc;JJI)V

    :cond_0
    iget-object v3, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v3, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v7, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1

    const-class v5, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v4, LX/1JXK;

    const/4 v3, 0x4

    invoke-direct {v4, v8, v6, v3}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    const/16 p1, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0SBw;->LJJIJIIJIL()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v11

    :goto_3
    iget-object v4, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v3, :cond_4

    iget-wide v12, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v14, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    :goto_4
    sget-object v5, LX/0RXi;->Companion:LX/0RXm;

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLLIL:LX/0RXi;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_2
    sget-object v7, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v9, 0x1

    move v15, v8

    invoke-virtual/range {v7 .. v17}, LX/1Jfp;->LJJLIIIJJI(ZZLjava/lang/Long;Ljava/util/List;JLjava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v1

    :cond_3
    invoke-static {v8, v1, v2}, LX/1JUK;->LJLL(IJ)V

    return-void

    :cond_4
    const-wide/16 v12, 0x0

    move-object/from16 v14, p1

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    goto :goto_3

    :cond_6
    move-object/from16 v10, p1

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x0

    :cond_8
    const-wide/16 v13, 0x0

    if-eqz v4, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public static final onClick$140(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;->LLJJJJ:Ljava/lang/Integer;

    const/4 v2, 0x7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    sget-object v4, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/1JWz;->LIZIZ(LX/0RXi;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "CatchBeansModeGuideFragment"

    const-string v0, "handleCatchBeanInviteClick: isCompetitionUnavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v2, "capsule_guide"

    :goto_2
    const-string v1, "catch_bean"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/1Jfp;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->CATCH_BEANS_GUIDE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "plaza_icon"

    goto :goto_2

    :cond_3
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$141(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LCo;

    invoke-virtual {p0}, LX/1LCo;->LJIIL()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LCo;

    invoke-virtual {p0}, LX/1LCo;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LCo;

    invoke-virtual {p0}, LX/1LCo;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LCo;

    invoke-virtual {p0}, LX/1LCo;->LJIILL()V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LCp;

    invoke-virtual {p0}, LX/1LCp;->LJJIIZI()V

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    const-string v0, "cohost"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->MY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    const v0, 0x7f1162b4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJIL:LX/0385;

    if-nez v1, :cond_1

    move-object v1, p0

    :cond_1
    const v0, 0x7f041f25

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJ:LX/0329;

    if-nez v1, :cond_2

    move-object v1, p0

    :cond_2
    const v0, 0x7f1162b2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJLIIL:LX/0385;

    if-nez v1, :cond_3

    move-object v1, p0

    :cond_3
    const v0, 0x7f041442

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJL:LX/0329;

    if-nez v1, :cond_4

    move-object v1, p0

    :cond_4
    const v0, 0x7f1162b3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-nez v1, :cond_5

    move-object v1, p0

    :cond_5
    const v0, 0x7f1162be

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    const-string v0, "match"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_6

    move-object p0, v0

    :cond_6
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p1, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    const-string v0, "gift"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->MY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJI:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    const-string v0, "interaction"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->MY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJI:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    const-string v0, "cohost"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->MY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJI:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 15

    iget-object v3, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v0

    add-long v11, v9, v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    :cond_0
    :goto_0
    iget-boolean v14, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJI:Z

    const/4 v13, 0x2

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->acceptInvitePb(JJJJII)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YKa;->LL:LX/0YKa;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->FZ(Z)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$150(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    const-string v0, "multi"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->MY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJI:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KNg;

    iget-object p0, p0, LX/1KNg;->LIZIZ:LX/1KNi;

    invoke-interface {p0}, LX/1KNi;->LIZLLL()V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jkc;

    iget-object p0, p0, LX/1Jkc;->LIZIZ:LX/1Jke;

    invoke-interface {p0}, LX/1Jke;->LIZ()V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 7

    const-string v5, "TwoMatchInvitePanelV2"

    const-string v0, "friend suggestion banner clicked"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    cmp-long v0, v3, p0

    if-lez v0, :cond_0

    const-string v1, "voted_anchor_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openFriendRankSuggestionPage rivalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "openFriendRankSuggestionPage failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final onClick$154(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KLP;

    iget-object p0, p0, LX/1KLP;->LIZIZ:LX/1KLS;

    invoke-interface {p0}, LX/1KLS;->cK()V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KpZ;

    iget-object p0, p0, LX/1KpZ;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KxW;

    iget-object p1, p0, LX/1KxW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/1EhI;->PERFORMING_CARD:LX/1EhI;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 7

    sget-object v6, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    :goto_0
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->LLJJJ:Z

    new-instance v2, LX/1K2J;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1K2J;-><init>(I)V

    iput-object v3, v2, LX/1K2J;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, LX/1K2J;->LIZJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSearchDialog;->_pnsPageId:Ljava/lang/String;

    iput-object v4, v2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSearchDialog;

    invoke-direct {v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSearchDialog;-><init>(LX/1K2J;)V

    const-string v0, "cohost_search_dialog"

    invoke-virtual {v5, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->QY(Z)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->MZ()V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/1K1w;

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    invoke-direct {p1, p0}, LX/1K1w;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;)V

    invoke-static {p1}, LX/1K2j;->LIZ(LX/1K46;)V

    sget-object p0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/1Jw2;->LJZL()V

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "MultiCoHostSearchFrag"

    const-string v0, "Back Button Click"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$162(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1K4a;->LIZLLL:LX/1K4a;

    iget v0, v0, LX/1K4f;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "18"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "aweme://roma_redirect/?spark_page=live_cohost_setting_panel"

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v2

    const-string v1, "request_from"

    const-string v0, "cohost_panel"

    invoke-virtual {v2, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_settings"

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v3, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_2
    sget-object v0, LX/0SCA;->COHOST_SETTING_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_3
    return-void
.end method

.method public static final onClick$163(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->uZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0HDY;->LLLLLJLJLL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->vZ(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->vZ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLIIL:LX/1KNE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1KNE;->LIZLLL:LX/1KND;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1KND;->i6()V

    goto :goto_0
.end method

.method public static final onClick$164(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v0}, LX/1Jw2;->LLFZ()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0Sfh;->LJIL:J

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    const/16 v0, 0x6b

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;LX/0Sfh;I)V

    new-instance v1, LX/1K25;

    invoke-direct {v1, v7}, LX/1K25;-><init>(Landroid/content/Context;)V

    iput v6, v1, LX/1K25;->LIZIZ:I

    iput-wide v3, v1, LX/1K25;->LIZJ:J

    iput-object v2, v1, LX/1K25;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1K26;

    invoke-direct {v0, v1}, LX/1K26;-><init>(LX/1K25;)V

    invoke-static {v0}, LX/1JkV;->LJ(LX/1JkW;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$165(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/1K1v;

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    invoke-direct {p1, p0}, LX/1K1v;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;)V

    invoke-static {p1}, LX/1K2j;->LIZ(LX/1K46;)V

    sget-object p0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/1Jw2;->LJZL()V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    const-string p0, "click"

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLL:Ljava/lang/String;

    sget-object p0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostFaqUrlConfigs;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance p0, LX/0NBP;

    invoke-direct {p0, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->isEnabled()Z

    move-result v1

    const-string v0, "cohost_faq_missed_invite_visible"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 7

    sget-object v6, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    :goto_0
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->LLJJJ:Z

    new-instance v2, LX/1K2I;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1K2I;-><init>(I)V

    iput-object v3, v2, LX/1K2I;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, LX/1K2I;->LIZJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostHistoryDialog;->_pnsPageId:Ljava/lang/String;

    iput-object v4, v2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostHistoryDialog;

    invoke-direct {v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostHistoryDialog;-><init>(LX/1K2I;)V

    const-string v0, "cohost_history_dialog"

    invoke-virtual {v5, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;->OY(Z)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$169(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    const-string v1, "InteractRandomLinkMicViewHolderDelegate"

    const-string v0, "IMask clicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const v2, 0x7f11634b

    const v4, 0x7f115b6a

    const v3, 0x7f115cfa

    if-eqz v0, :cond_3

    sget-object v0, LX/1K0M;->LIZ:LX/1K0M;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K0N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/1JzP;

    invoke-direct {v1}, LX/1JzP;-><init>()V

    const-string v0, "cohost.quick_pair"

    invoke-interface {v2, v0, v1}, LX/1K6D;->LJIILJJIL(Ljava/lang/String;LX/0N9h;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0N;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0N;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f118a6d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x7f118adf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f115cf6

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_8
    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;

    const-string v0, "cross"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;->LLLLZIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;->finish()V

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLJLL:LX/0367;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119806

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0, v2}, LX/1Kpv;->LJIILIIL(LX/1KpT;)V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kr0;

    iget-object p1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1Kr6;->INPUT:LX/1Kr6;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kr0;

    iget-object p1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kr0;

    iget-object p1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v1, v0, Lwebcast/api/room/EncourageGoLiveCard;->landingSchema:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "sslocal://openRecord?enter_from=direct_shoot&tab=live"

    :cond_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v5, Lorg/json/JSONObject;

    const-string p0, "source_params"

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "{}"

    :cond_2
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_draw_card"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_from"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_request_id"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    const-string v2, "item_id"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inner_enter_from_merge"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inner_enter_method"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "inner_room_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_6
    invoke-virtual {v7, p0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v5, v1, v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-boolean v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->isLynxCard:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;

    const/4 v1, 0x3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJIIIIZZ(ILjava/lang/String;)V

    const-string v0, "go_live"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->a0(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "homepage_hot_draw_card"

    :cond_7
    :goto_1
    const-string v0, "livesdk_live_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->T()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_entrance_name"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    const-string v0, "live_merge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "live_merge_draw_card"

    goto :goto_1
.end method

.method public static final onClick$175(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Q()V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->R()V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->S()V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0K;

    invoke-virtual {p0}, LX/1L0K;->getDismissCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$179(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L5Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/16GU;

    invoke-virtual {p1}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115e07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, 0x7f115e08

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "{pref}"

    invoke-static {v4, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f116078

    invoke-virtual {p0, v0}, LX/16GU;->LJIILIIL(I)V

    invoke-virtual {p1}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    iput-object v2, p0, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v3, p0, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/16GU;->LJIILL:Z

    invoke-virtual {p0}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;

    const-string v0, "goback"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;->LLLLZIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/nearby/NearbyLoadingActivity;->finish()V

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 12

    sget-object v3, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5M;

    invoke-virtual {v0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    sget-object v0, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getReportName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "click"

    const/4 v7, 0x0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5M;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_name"

    const-string v0, "more"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x28

    move-object v9, v7

    invoke-static/range {v3 .. v11}, LX/1L6O;->LJIJI(LX/1L6O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5M;

    invoke-virtual {v0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LivePunishListSheet;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LivePunishListSheet;-><init>()V

    const/4 v1, 0x0

    const-string v0, "live_center_punish_list_sheet"

    invoke-static {v3, v2, v0, v7, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method

.method public static final onClick$181(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ktj;

    invoke-virtual {p0}, LX/1Ktj;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ktj;

    iget-object v4, v1, LX/1Ktj;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/1Ktj;->LLJZ:LX/1Ktg;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1Ktg;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/1Ktj;->LLJLL:LX/0Rv8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/1Ktg;

    if-eqz v0, :cond_2

    check-cast v3, LX/1Ktg;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, LX/1Ktc;->LIZIZ()LX/1Ktf;

    move-result-object v3

    :cond_3
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1Ktg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ktj;

    iget-object v0, v0, LX/1Ktj;->LLJZ:LX/1Ktg;

    instance-of v0, v0, LX/1Ktf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ktj;

    invoke-virtual {v0}, LX/1Ktj;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/DismissInputDialogEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSW;

    invoke-virtual {v0}, LX/1KSW;->getCheckBox()LX/039z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSW;

    invoke-virtual {v0}, LX/1KSW;->getCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Us()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1KxA;

    iget-object v1, v0, LX/1KxA;->LL:LX/1KxC;

    instance-of v0, v1, LX/1KxI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1KxI;

    iget v1, v1, LX/1KxI;->LJFF:I

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Us()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1KxA;

    iget-object v0, v0, LX/1KxA;->LL:LX/1KxC;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Xs(LX/1KxC;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/1KxO;->LIZ(IZZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;->rankingLink:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, LX/0NBP;

    invoke-direct {p1, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Us()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    move-result-object v0

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v0, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "room_id"

    invoke-virtual {p1, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_3
    return-void
.end method

.method public static final onClick$186(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJJ:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJJ:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Ts()V

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$188(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L57;

    iget-boolean v0, p1, LX/1L57;->LLJJIJI:Z

    xor-int/lit8 p0, v0, 0x1

    iput-boolean p0, p1, LX/1L57;->LLJJIJI:Z

    iget-object v0, p1, LX/1L57;->LL:LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0326;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$189(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L57;

    iget-boolean v0, p1, LX/1L57;->LLJJIJI:Z

    xor-int/lit8 p0, v0, 0x1

    iput-boolean p0, p1, LX/1L57;->LLJJIJI:Z

    iget-object v0, p1, LX/1L57;->LL:LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0326;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L0z;

    iget-object p0, p1, LX/1L19;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a893f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, LX/1L0z;->dismiss()V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 13

    iget-object v8, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x1

    new-array v3, v10, [LX/1L1X;

    new-instance v2, LX/1L1X;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, v1}, LX/1L1X;-><init>(Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    const/4 v9, 0x0

    aput-object v2, v3, v9

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/1L1W;->LIZ:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 p1, 0x8

    invoke-static {p1}, LX/1L1W;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v10}, LX/1L1W;->LIZ(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0xc

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v3

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v2

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v1

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x2

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1L1X;

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, LX/1L1X;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v3

    invoke-static {p1}, LX/1L1W;->LIZ(I)I

    move-result v2

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v1

    invoke-static {p1}, LX/1L1W;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, LY/ACListenerS68S0300000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v11, v7, v8, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, LX/1L1W;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6, v6}, Landroid/view/View;->measure(II)V

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7, v5, v6, v6, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sput-object v7, LX/1L1W;->LIZIZ:Landroid/widget/PopupWindow;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    const-string v0, "GMT_REWARD_DEBUG_VIEW"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v9, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    aget v2, v4, v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    aget v1, v4, v10

    sub-int/2addr v1, v3

    invoke-static {p1}, LX/1L1W;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v7, v8, v9, v2, v1}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    :goto_1
    const/16 v0, 0x18

    invoke-static {v0}, LX/1L1W;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v2

    invoke-static {p0}, LX/1L1W;->LIZ(I)I

    move-result v1

    const v0, 0x800055

    invoke-static {v7, v8, v0, v2, v1}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    goto :goto_1
.end method

.method public static final onClick$191(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LQY;

    invoke-virtual {p0}, LX/02I2;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$192(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KzQ;

    iget-object p1, p0, LX/1KzQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1KzU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/1KzU;->LLJJIJIIJIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const v0, 0x7f11a34e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-wide v5, v7, LX/1KzU;->LLJJIJIIJIL:J

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KzU;

    iget-object v0, v0, LX/1KzU;->LL:LX/037c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/037c;->LJI()V

    return-void
.end method

.method public static final onClick$194(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KzW;

    iget-object p0, p0, LX/1KzW;->LL:LX/037d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/037d;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$195(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3808

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LQg;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a0f9a

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LQg;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LQg;

    iget-object p1, v0, LX/1LQg;->LLJLIL:LX/1LQi;

    if-eqz p1, :cond_0

    iget-object p0, v0, LX/1LQg;->LLJLLIL:LX/0311;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9WsFf6+Rmj2S6u5lIjkdBr5XcQqLJC+EbIcHEGXcBYnIhEK8c+Yt/9cdogi/Y9ApJ1SffnWF4VLy/INDk/sXvHhYJtgwvEQw8J"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1, v2}, LX/1LQi;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$196(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$197(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JfK;

    iget-object p0, p0, LX/1JfK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JfI;

    iget-object p0, p0, LX/1JfI;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget-object v3, v0, LX/1Jus;->LIZIZ:Landroid/content/Context;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, LX/1Jus;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v0, LX/1Jus;->LJJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_randomly_trigger"

    const-string p0, "0"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_group_live"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    const-string v0, "room_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_from"

    const-string v0, "match_countdown"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getEducationUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0ig2;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L1b;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1L1b;->LIZIZ(Z)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object p1, p0, LX/1L19;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveAnchorMuteVideoEvent;

    new-instance v2, LX/0rKi;

    const/4 v1, 0x1

    const-string v0, "business_mute_click_visual_related_toast"

    invoke-direct {v2, v1, v0}, LX/0rKi;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1L19;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TurnOnVisualRelatedFunctionEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1L0z;->LJJIJIIJIL(Z)V

    iget-object v1, p0, LX/1L19;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a893f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Of0()V

    const-string v0, "livesdk_tips_shortcut_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1L19;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v1, "action_name"

    const-string v0, "turn_on_camera"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$200(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->FZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x1

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->IZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x5

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->EZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0xf

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->HZ()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const-wide/16 v0, 0x1e

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->MY()V

    return-void
.end method

.method public static final onClick$205(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jou;

    invoke-virtual {p0}, LX/1Jou;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JDv;

    iget-object p1, p0, LX/1JDv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/MultiCohostAuxStreamSwitchClickEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JDp;

    invoke-virtual {p0}, LX/1JDp;->O()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JDp;

    invoke-virtual {p0}, LX/1JDp;->O()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JDp;

    invoke-virtual {p0}, LX/1JDp;->M()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JDp;

    invoke-virtual {p0}, LX/1JDp;->M()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    iget p0, v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLILLLLZIIL:I

    const-string v0, "keep_connect"

    invoke-static {p0, v0}, LX/0Pfa;->LJJ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0SBv;->LIZIZ:LX/0SC6;

    :goto_0
    invoke-virtual {v0}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_2

    iget-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLIL:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v3}, LX/0rwd;->LIZIZ(Ljava/util/Map;Z)V

    invoke-static {v2}, LX/0rwd;->LIZLLL(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0rwd;->LIZ(Ljava/util/Map;)V

    const-string v1, "sub_match_type"

    const-string v0, "1v1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move v5, v4

    invoke-static/range {v1 .. v6}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    const/4 v1, 0x1

    const-string v0, "livesdk_pk_invite_withdraw"

    invoke-static {v0, v2, v1}, LX/0rwd;->LJJII(Ljava/lang/String;Ljava/util/Map;Z)LX/0H0z;

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLILLLLZIIL:I

    const-string v0, "disconnect"

    invoke-static {v1, v0}, LX/0Pfa;->LJJ(ILjava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    goto :goto_0
.end method

.method public static final onClick$28(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JMX;

    const-string v0, "catchBeansGuidanceScrolling click"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean v1, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {v2, v0, v1}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean p0, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {p1, v0, p0}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "checked"

    :goto_0
    const-string v0, "preview"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LIZJ:LX/1KkT;

    invoke-interface {v0}, LX/1KkT;->LIZ()V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "unchecked"

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JMX;

    const-string v0, "catchBeansTitleWhenStartAnimationShows click"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean v1, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {v2, v0, v1}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean p0, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {p1, v0, p0}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JMX;

    const-string v0, "catchBeansTitle click"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean v1, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {v2, v0, v1}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-boolean p0, v0, LX/1JMb;->LL:Z

    const-string v0, "catch_beans_top_bar"

    invoke-static {p1, v0, p0}, LX/17dD;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    return-void

    :cond_0
    sget-object v2, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    :goto_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    return-void

    :cond_0
    sget-object v2, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    sget-object p1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    sget-object p1, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1JWz;->LIZIZ(LX/0RXi;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->bZ(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17ds;->onSuccess()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJIJIL:LX/038Z;

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIILIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CompetitionModeChooseFragment"

    const-string v0, "onEllipsisClickForRedesign: starting L0\u2192L1 navigation"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->mZ()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LIZJ:LX/1KkT;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1KkT;->LIZJ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116c3d    # 1.9330006E38f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    invoke-virtual {v0}, LX/1L1b;->LIZ()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "checked"

    :goto_1
    const-string v0, "click_checkbox"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    return-void

    :cond_0
    const-string v1, "unchecked"

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116c3e    # 1.9330008E38f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final onClick$40(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0}, LX/1Jfp;->LJLJJL()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "MatchManagementPanelSheet"

    const-string v0, "Match was closed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119c44

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Juz;

    iget-object p0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LX/1Juy;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {p0}, LX/1Jv2;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Juz;->LJIIJ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object p1, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 p0, 0x0

    if-nez p1, :cond_2

    move-object v0, p0

    :goto_0
    iget-object v2, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v0, p0

    :goto_1
    iget v1, v0, LX/1Juy;->LLLFFI:I

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    invoke-virtual {p1}, LX/1Juy;->LJI()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0rwd;->LJIILJJIL(ILjava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method public static final onClick$45(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 29

    sget-object v19, LX/1Jfp;->LIZ:LX/1Jfp;

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1Juy;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    iget-object v0, v1, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v9, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    iget v0, v1, LX/1Juz;->LLLILZ:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0SBx;->pw()J

    move-result-wide v2

    :goto_0
    cmp-long v0, v2, v16

    const-string v6, "sub_match_type"

    const-string v11, "GIFT_MULTIPLE"

    const-string v8, "pk_reward"

    const-string v7, "pk_task_type"

    const-string v4, "task_period_type"

    const-string v3, "rule_show_type"

    const-string v2, "role_notice_"

    const-string v15, "anchor"

    const-string v18, "user"

    if-gtz v0, :cond_a

    sget-wide v12, LX/1Jfp;->LLD:J

    cmp-long v0, v12, v16

    if-gtz v0, :cond_a

    :goto_1
    new-instance v9, LX/0NBP;

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, LX/1Juy;->LLLIIII:Ljava/lang/String;

    invoke-direct {v9, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    :goto_2
    const-string v10, "user_id"

    invoke-virtual {v9, v0, v1, v10}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    const-string v10, "channel_id"

    invoke-virtual {v9, v0, v1, v10}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "pk_id"

    invoke-virtual {v9, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v0, "room_id"

    invoke-virtual {v9, v0, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v12

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v10, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_5
    const-string v6, "anchor_id"

    invoke-virtual {v9, v0, v1, v6}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v15, v18

    :cond_3
    const-string v0, "user_type"

    invoke-virtual {v9, v0, v15}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_from"

    const-string v0, "pk_task_rule"

    invoke-virtual {v9, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget v0, v0, LX/1Juz;->LLLILZ:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, LX/1Juy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v5, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v9}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v13, LX/1Jfp;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v12

    invoke-interface {v12}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/1Jfp;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v12

    invoke-interface {v12, v14}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v12

    const-string v21, "0"

    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/0SBw;->LJJJJI()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object/from16 v12, v21

    :cond_c
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/1Jfp;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v12

    if-eqz v12, :cond_f

    move-object v12, v15

    :goto_6
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 p1, 0xe

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move/from16 v28, v27

    move-object/from16 p0, v24

    invoke-static/range {v25 .. v30}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    sget-object v12, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    const/4 v1, 0x1

    invoke-interface {v10, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v9

    const-string v20, "livesdk_pk_task_rule_click"

    if-eqz v9, :cond_e

    const-string v21, "1"

    :cond_e
    sget-object v9, LX/1EoV;->MANUAL_PK:LX/1EoV;

    invoke-virtual {v9}, LX/1EoV;->getType()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, LX/1Jfp;->LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    move-object/from16 v12, v18

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, LX/1Juy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    iget-object v0, v0, LX/1Juy;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv2;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    iget-boolean v0, v1, LX/1Juz;->LLLIIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Juz;->LJIIJ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object p0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez p0, :cond_6

    move-object v0, p1

    :goto_0
    iget-object v2, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-nez p0, :cond_5

    move-object v0, p1

    :goto_1
    iget v1, v0, LX/1Juy;->LLLFFI:I

    if-eqz p0, :cond_3

    move-object p1, p0

    :cond_3
    invoke-virtual {p1}, LX/1Juy;->LJI()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0rwd;->LJIILJJIL(ILjava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onClick$47(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "MatchModeGuideFragment"

    const-string v0, "onclick try it"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJ:LX/0RXi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJJJ:LX/036b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, LX/1JUK;->LJLJJL(I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JlZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1JlZ;->LJIIL(Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116c3d    # 1.9330006E38f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "checked"

    :goto_1
    const-string v0, "click_checkbox"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LIZJ:LX/1KkT;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1KkT;->LIZJ(Z)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    invoke-virtual {v0}, LX/1L1b;->LIZ()V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    return-void

    :cond_0
    const-string v1, "unchecked"

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v1, v0, LX/1L1b;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116c3e    # 1.9330008E38f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final onClick$50(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JUK;->LJLJJL(I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JlZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JlZ;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 9

    const-string v1, "TwoMatchInvitePanel"

    const-string v0, "onClick: teamPairButton"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jeu;->LIZ()LX/0PTZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PTY;->LJ()LX/1F8I;

    move-result-object v1

    instance-of v0, v1, LX/1F8H;

    if-eqz v0, :cond_0

    check-cast v1, LX/1F8H;

    invoke-static {v1}, LX/1Ef3;->LIZ(LX/1F8H;)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v2, LX/0TFQ;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/1Jhi;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-direct {v4, v0}, LX/1Jhi;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1Jee;->LJIJJLI(LX/0TFQ;)V

    :cond_1
    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    const-string v4, "invite"

    const-string v1, "2v2"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->SY(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJLLL:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1JUK;->LJJLIIIJILLIZJL(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllTemplateDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog$Companion$OnFollowRequestListener;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog$Companion$OnFollowRequestListener;->m0(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog$Companion$OnFollowRequestListener;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog$Companion$OnFollowRequestListener;->m0(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLIILL:LX/0Pr9;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLIILLL:LX/0sdN;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLLIL:LX/1Kv4;

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance p0, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2cd

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;I)V

    const/4 p1, 0x0

    invoke-static/range {v2 .. v10}, LX/0skU;->LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "checked"

    :goto_0
    const-string v0, "click_cancel"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L1b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L1b;->LIZIZ(Z)V

    return-void

    :cond_0
    const-string v1, "unchecked"

    goto :goto_0
.end method

.method public static final onClick$60(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->JZ()V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Ko9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    iget-object v1, v1, LX/1KpW;->LIZ:LX/0TEm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    sget-object v1, LX/0TFP;->CLICK:LX/0TFP;

    sget-object v0, LX/0sWS;->CANCEL:LX/0sWS;

    invoke-static {v2, v1, v0}, LX/0sWR;->LJIIJJI(LX/0TFO;LX/0TFP;LX/0sWS;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, LX/1Ko9;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    iget-object v1, v1, LX/1KpW;->LIZ:LX/0TEm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    sget-object v1, LX/0TFP;->CLICK:LX/0TFP;

    sget-object v0, LX/0sWS;->START:LX/0sWS;

    invoke-static {v2, v1, v0}, LX/0sWR;->LJIIJJI(LX/0TFO;LX/0TFP;LX/0sWS;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    sget-object v1, LX/0HDb;->Bd:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->U9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    const-class v0, LX/1Ko9;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;->LLLLIIL:Z

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    iget-object v5, v1, LX/1KpW;->LIZ:LX/0TEm;

    iget-object v6, v1, LX/1KpW;->LIZIZ:LX/0TEn;

    iget-boolean v7, v1, LX/1KpW;->LIZJ:Z

    iget-boolean v8, v1, LX/1KpW;->LIZLLL:Z

    iget-object v9, v1, LX/1KpW;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/1KpW;->LJFF:LX/0s4W;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0s4W;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0s4W;->LIZIZ:Ljava/lang/Long;

    iget-object v12, v0, LX/0s4W;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v13, v1, LX/1KpW;->LJI:Ljava/lang/String;

    invoke-interface/range {v2 .. v13}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a31(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_2
    move-object v11, v10

    move-object v12, v10

    goto :goto_0
.end method

.method public static final onClick$63(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderListSheetFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderListSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 10

    const-string v2, "switch Stroke state"

    const-string v1, "AnchorTextHeaderCreationSheetFragment"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TeO;

    if-nez v4, :cond_0

    new-instance v4, LX/0TeO;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 p1, 0xff

    move-object v6, v5

    move v8, v7

    move p0, v7

    invoke-direct/range {v4 .. v11}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "switchStrokeState oldState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0TeO;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0TeO;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->cb3(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-boolean v0, v4, LX/0TeO;->LIZLLL:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    const/16 p0, 0xf7

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0TeO;->LIZ(LX/0TeO;Ljava/lang/String;Ljava/lang/String;IZFI)LX/0TeO;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0spC;->LJIILL()V

    :cond_0
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0spC;->LIZ:LX/0sWV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;->LLLLLILLIL:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v4, 0x2

    :cond_0
    :goto_0
    const/4 v5, 0x0

    const-string p0, "header"

    const/4 p1, 0x4

    invoke-static/range {v2 .. v7}, LX/0sWV;->LIZ(LX/0sWV;Landroid/content/Context;ILX/0TEm;Ljava/lang/String;I)V

    const-string v1, "AnchorTextHeaderAllListSheetFragment"

    const-string v0, "FAQ clicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onClick$68(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AnchorTextHeaderAllListSheetFragment"

    const-string v0, "Create new text header clicked"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0sPy;->ALL_LIST_TYPE:LX/0sPy;

    invoke-interface {p0, v0}, LX/0spC;->LJII(LX/0sPy;)V

    :cond_0
    return-void
.end method

.method public static final onClick$69(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    const-string v2, "close button clicked"

    const-string v1, "TextHeaderTemplateSelectionSheetFragment"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderTemplateSelectionSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0spC;->LJIILL()V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->reset()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LLJJJJ:LX/1Kle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kle;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/0sWR;->LIZIZ:LX/0TEm;

    sget-object v0, LX/0TEm;->PLAYBOOK:LX/0TEm;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0sWR;->LIZIZ:LX/0TEm;

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0spC;->LJIILL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "Header template create button clicked"

    const-string v2, "TextHeaderTemplateSelectionSheetFragment"

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderTemplateSelectionSheetFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Header template selected"

    invoke-static {v0, v2, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderTemplateSelectionSheetFragment;->LLLLIILL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "In-spot template create button clicked"

    const-string v2, "TextHeaderTemplateSelectionSheetFragment"

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderTemplateSelectionSheetFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "In-spot template selected"

    invoke-static {v0, v2, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderTemplateSelectionSheetFragment;->LLLLIILL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-boolean v0, v1, LX/1Jm4;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    return-void

    :cond_0
    iget-object v0, v1, LX/1Jm4;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-boolean v0, v0, LX/1Jm4;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-object v0, v0, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/MultiCoHostScreenshareEducationDialog;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostAuxStreamSwitchListContract$AbsView;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {p0}, LX/1JiJ;->dismiss()V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "take_stage"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Jfp;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1JVN;->TAKE_STAGE_GUIDE_V2:LX/1JVN;

    :goto_0
    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1JVN;->TAKE_STAGE_GUIDE:LX/1JVN;

    goto :goto_0
.end method

.method public static final onClick$78(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->nZ()LX/039z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->nZ()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    sget-object p1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    :goto_0
    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    new-instance v2, LX/1K2H;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1K2H;-><init>(I)V

    iput-object v3, v2, LX/1K2H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, LX/1K2H;->LIZJ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostCollectionDialog;->_pnsPageId:Ljava/lang/String;

    iput-object v4, v2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostCollectionDialog;

    invoke-direct {v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostCollectionDialog;-><init>(LX/1K2H;)V

    const-string v0, "cohost_collection_dialog"

    invoke-virtual {p0, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJ:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJJLIIL:LX/0sAJ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "back"

    invoke-static {v1, v0, v2}, LX/0sd5;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJL:LX/1Jl7;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->OY(LX/1Jl7;)V

    :cond_3
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->A7(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "InteractRandomLinkMicLargeViewHolder"

    const-string v0, "QuickCohostGuide dismiss source=preferencePanel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->LLZL:LX/1KJy;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/1KJy;->LIZ:LX/1KK2;

    invoke-interface {v0, v3, v4}, LX/1KK2;->LIZIZ(J)V

    :goto_0
    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->LLZLLIL:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->A7(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final onClick$82(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L8z;

    invoke-virtual {p1}, LX/1L8z;->getPauseViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownTitleFromXml()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownContentFromXml()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownBigFromXml()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getChangeIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownViewFromXml()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L8z;

    invoke-virtual {p1}, LX/1L8z;->getPauseViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const v0, 0x7f041706

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownTitleFromXml()LX/030i;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownContentFromXml()LX/030i;

    move-result-object v0

    invoke-static {p0, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownBigFromXml()LX/030i;

    move-result-object v0

    invoke-static {p0, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getChangeIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {p0, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p1}, LX/1L8z;->getCountDownViewFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->MY()V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->Q(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJJJIL:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_11

    sget-object v0, LX/1L70;->ANCHOR_CUE:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v0

    if-ne v0, v9, :cond_11

    :goto_0
    sget-object v0, LX/1L5V;->TIPS_LYNX:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v3, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    :goto_2
    sget-object v0, LX/1L70;->STATUS_DEGRADE_NOTIFY:LX/1L70;

    if-ne v1, v0, :cond_f

    const/4 v2, 0x1

    :goto_3
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterShowEvent;

    new-instance v5, LX/1L5t;

    const-string v6, "click"

    const/16 v11, 0x18

    invoke-direct/range {v5 .. v11}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v7, :cond_0

    sget-object v0, LX/1L7o;->SUB_TYPE_CLICK:LX/1L7o;

    const-string v6, "click"

    invoke-virtual {v7, v6, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    iget-object v2, v7, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/1L6z;->LIZ:LX/1L70;

    :goto_4
    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-eq v1, v0, :cond_3

    invoke-virtual {v7, v2}, LX/1L6y;->LJIIIZ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live center id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectNotify#clickLog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/16LY;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v7}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0SLi;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1L6z;->LIZ:LX/1L70;

    if-eqz v0, :cond_c

    sget-object v1, LX/1L7A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12

    if-ne v1, v0, :cond_c

    iget-object v1, v7, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L6x;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1, v9}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    :cond_4
    :goto_6
    iget-object v0, v7, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    :goto_7
    sget-object v0, LX/1L70;->BOOST_CARD:LX/1L70;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/1L6y;->LJII()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    const-string v0, "livesdk_live_service_flare_guidance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "action_type"

    invoke-virtual {v1, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    move-object v1, v8

    goto :goto_7

    :cond_7
    iget-object v1, v7, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L74;

    if-eqz v0, :cond_4

    check-cast v1, LX/1L74;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1L74;->LJIIL:Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;

    if-eqz v0, :cond_a

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->season:J

    :goto_8
    sget-object v5, LX/0HAL;->f4:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_b
    iget-object v1, v7, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L6u;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1, v9}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterStateRemoveOnClick;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterStateRemoveOnClick;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterStateRemoveOnClick;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0, v9}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto/16 :goto_6

    :cond_d
    move-object v0, v8

    goto/16 :goto_5

    :cond_e
    move-object v1, v8

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v1, v8

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_12

    sget-object v0, LX/1L70;->EC_SUGGEST:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v0

    if-ne v0, v9, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_13

    sget-object v0, LX/1L70;->PLAY_BOOK:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v0

    if-ne v0, v9, :cond_13

    sget-object v0, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_13
    const-string v7, ""

    goto/16 :goto_1
.end method

.method public static final onClick$86(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L5T;

    iget-object p1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$87(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$88(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 14

    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sfR;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    sget-object v1, LX/1KjY;->LIZ:LX/1KjY;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    iget-object v10, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, LX/0P5G;

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-direct {v9, v0}, LX/0P5G;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ild;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v6, 0x1

    const-string v11, "LiveBackToEventHelper"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v0, LX/0HDk;->w9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0HDk;->y9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "totalNumber: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getWithdrawTimes: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMixCardEventConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMixCardEventConfig;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMixCardEventConfig;->getWithdrawTimes()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  currentTime: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMixCardEventConfig;->getWithdrawTimes()J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_6

    const-string v0, "try show dialog"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "showRetainDialogForLiveEvent"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/16GU;

    invoke-direct {v3, v10}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118ea2

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118ea1

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v4, LX/0g6X;

    invoke-direct {v4}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f118e9f

    invoke-virtual {v2, v0, v10}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v7, v0}, LY/AcS343S0200000_19_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const v0, 0x7f118ea0

    invoke-virtual {v2, v0, v10}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v7, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x2

    iput v0, v4, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v4}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v3, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v8, v3, LX/16GU;->LJIILL:Z

    iput-boolean v6, v3, LX/16GU;->LJIILJJIL:Z

    new-instance v0, LX/1KjX;

    invoke-direct {v0, v7}, LX/1KjX;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/1KjZ;

    invoke-direct {v0, v7}, LX/1KjZ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, LX/16GU;->LJJIIJ:LX/16JC;

    iput v6, v3, LX/16GU;->LJJIIJZLJL:I

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewBackOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewBackOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewBackOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYR;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    const-string v0, "inner_room_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "inner_enter_from_merge"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v1, LX/1VYR;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->hasLivePlayPage()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v2, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://live?room_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from_merge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    const-class v1, LX/0SAe;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "not match the requirements"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0P5G;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v0, "BackToEventData value not equals 1"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0P5G;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_growth_journey_takepage_banner_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "growth_instance_strategy"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "growth_stage"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_frequency_key"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGrowthMVPBannerChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;->LLJJIJI:LX/1L3Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1L3Z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->LLJL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LL:LX/1EbF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EbF;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "return"

    const-string v0, "submit"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->P(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Icx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Icx;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->LLJL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    const-string v1, "keep watching"

    const-string v0, "submit"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;->P(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/SwipeNextEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/widget/PinchTimesWidget;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/PinchTimesWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJJ:Z

    iget-object v0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v5, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    new-instance v2, LY/AkS482S0100000_39_I1;

    iget-object v1, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AkS482S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS145S0100000_36_I1;

    iget-object v2, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    const/16 v0, 0x27

    invoke-direct {v3, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJIL:LX/03CW;

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS115S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->QZ()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS115S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$0(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$1(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$2(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$3(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$4(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$5(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$6(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$7(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$8(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$9(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$10(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$11(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$12(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$13(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$14(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$15(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$16(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$17(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$18(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$19(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$20(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$21(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$22(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$23(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$24(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$25(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$26(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$27(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$28(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$29(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$30(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$31(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$32(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$33(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$34(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$35(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$36(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$37(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$38(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$39(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$40(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$41(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$42(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$43(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$44(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$45(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$46(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$47(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$48(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$49(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$50(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$51(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$52(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$53(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$54(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$55(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$56(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$57(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$58(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$59(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$60(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$61(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$62(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$63(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$64(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$65(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$66(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$67(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$68(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$69(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$70(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$71(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$72(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$73(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$74(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$75(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$76(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$77(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$78(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$79(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$80(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$81(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$82(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$83(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$84(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$85(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$86(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$87(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$88(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$89(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$90(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$91(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$92(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$93(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$94(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$95(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$96(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$97(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$98(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$99(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$100(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$101(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$102(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$103(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$104(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$105(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$106(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$107(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$108(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$109(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$110(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$111(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$112(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$113(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$114(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$115(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$116(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$117(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$118(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$119(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$120(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$121(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$122(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$123(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$124(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$125(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$126(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$127(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$128(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$129(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$130(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$131(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$132(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$133(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$134(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$135(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$136(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$137(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$138(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$139(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$140(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$141(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$142(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$143(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$144(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$145(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$146(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$147(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$148(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$149(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$150(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$151(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$152(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$153(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$154(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$155(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$156(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$157(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$158(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$159(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$160(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$161(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$162(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$163(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$164(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$165(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$166(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$167(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$168(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$169(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$170(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$171(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$172(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$173(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$174(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$175(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$176(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$177(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$178(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$179(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$180(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$181(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$182(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$183(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$184(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$185(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$186(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$187(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$188(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$189(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$190(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$191(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$192(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$193(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$194(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$195(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$196(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$197(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$198(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$199(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$200(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$201(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$202(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$203(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$204(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS115S0100000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS115S0100000_36_I1;->onClick$205(LY/ACListenerS115S0100000_36_I1;Landroid/view/View;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
    .end packed-switch
.end method
