.class public LY/AObserverS186S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS186S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ghP;

    invoke-virtual {p0}, LX/0ghP;->LIZJ()V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iRf;

    iget v1, p0, LX/0iRf;->LLJJIJIL:I

    if-ne p1, v1, :cond_1

    iget-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iRh;->onShow()V

    :cond_0
    return-void

    :cond_1
    if-eq p1, v1, :cond_0

    iget-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iRf;->LLJJJ:Z

    iget-object v0, p0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iRh;->onHide()V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/0iMw;

    if-nez v0, :cond_0

    iget-object p1, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ieJ;

    iget-boolean v0, p1, LX/0ifD;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/host/PreviewDecorationEditWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0ieJ;->getDecorationEditContainerFromXml()LX/0IXz;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/host/PreviewDecorationEditWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-array v0, p0, [LX/039i;

    invoke-static {v1, v2, v0, p0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0iNm;

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v3, p1, LX/0iNm;->LIZ:Ljava/lang/String;

    iget-wide v1, p1, LX/0iNm;->LIZJ:J

    iget-object v0, p1, LX/0iNm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->HZ(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x800005

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1206f0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1206f1

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gic;

    iget-object v0, v0, LX/0gic;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gic;

    iget-object v0, v0, LX/0gic;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gic;

    iget-object p0, p0, LX/0gic;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {p0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iSe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/153O;->LJIILJJIL(Z)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRf;

    iget-object p1, v0, LX/0iRf;->LLJJIJIIJIL:LX/0iRh;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, LX/0iRh;->LJJIIZ(Z)V

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iRf;

    iget-object v1, p0, LX/0iRf;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0iRf;->LLJJIJIL:I

    invoke-virtual {p0, v1, p1, v0}, LX/0iRf;->i6(Landroid/view/View;LX/0iRh;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->NY()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJIL:Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3287

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJIL:Landroid/widget/ScrollView;

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->NY()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJ:Landroid/widget/ScrollView;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a328c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJ:Landroid/widget/ScrollView;

    :cond_4
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJJIL:LX/0367;

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a6de4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    move-object v0, v4

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJJIL:LX/0367;

    move-object v3, v4

    :cond_6
    check-cast v3, LX/0367;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    const/16 v0, 0x11c

    invoke-direct {v2, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v4

    sget-object v3, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "livesdk_gift_limit_setting_panel_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "is_anchor"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_panel_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminder_type"

    const-string v0, "basic"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panel_type"

    const-string v0, "notification"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->OY()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->RY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->OY()LX/0388;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->RY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 14

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0OgB;->LJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hIv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0OgB;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hIv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0OgB;->LJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v11, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v1, "COIN"

    if-eqz v0, :cond_6

    sget-object v0, LX/0OgB;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0OgB;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/0OgB;->LJIILL:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const-string v7, ""

    const-string v3, "{amount}"

    const v8, 0x7f100291

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->QY()LX/030i;

    move-result-object v2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v10, 0x3

    const/4 v9, 0x4

    const-string v5, "%s%s \u2248 %s%s"

    if-eqz v0, :cond_3

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v13, v1, v4

    sget v0, LX/0OgB;->LJIL:I

    invoke-static {v8, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v12, v1, v6

    sget-object v0, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    sget-boolean v0, LX/0OgB;->LJIILL:Z

    if-eqz v0, :cond_1

    sget v6, LX/0OgB;->LJIILLIIL:F

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJIJIL:LX/030i;

    if-nez v5, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8eaa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    move-object v0, v5

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f11601c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "{currency}"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v13, v1, v4

    sget v0, LX/0OgB;->LJIL:I

    invoke-static {v8, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    sget-object v0, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    aput-object v0, v1, v6

    aput-object v12, v1, v10

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, LX/0OgB;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "%s%s"

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->QY()LX/030i;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v13, v1, v4

    sget v0, LX/0OgB;->LJIL:I

    invoke-static {v8, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->QY()LX/030i;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    aput-object v0, v1, v4

    aput-object v12, v1, v11

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$23(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0iNj;

    iget-object v4, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v3, p1, LX/0iNj;->LJFF:LX/0iNt;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, LX/0iNt;->LIZ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, LX/0iNt;->LIZ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, LX/0iNt;->LIZ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->NY(Landroid/view/View;LX/0iNt;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->NY(Landroid/view/View;LX/0iNt;)V

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, p1, LX/0iNj;->LIZJ:LX/0iNq;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->OY(Landroid/view/View;LX/0iNq;)V

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    iget-object v0, p1, LX/0iNj;->LIZLLL:LX/0iNq;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->OY(Landroid/view/View;LX/0iNq;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0iNj;

    iget-object v2, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iNj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p1, LX/0iNj;->LJI:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v1, "tiktok_live_interaction_demand_23"

    const-string v0, "ReemKufi-Medium.ttf"

    invoke-static {v1, v0}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/00fM;->LJJI(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v1, :cond_2

    const v0, -0x302201

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v1, :cond_8

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f12026f

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    const/16 v0, 0x2bc

    invoke-static {v1, v0, v3}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    if-eqz v1, :cond_8

    const v0, -0x653a2b01

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_1
    iget-object v0, p1, LX/0iNj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJI:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    :goto_2
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->QZ()V

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->NZ()V

    return-void

    :cond_a
    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJI:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJI:LX/030i;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0iNj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public static final onChanged$3(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->getLoadingViewFromXml()LX/034a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->LLLLLIL:I

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->IZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->getLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x7f115c56

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/fastfiltercomment/FastFilterCommentFragmentSheet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0TFe;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->T(LX/0TFe;)V

    iget-boolean v0, p1, LX/0TFe;->LIZJ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJI:LX/0TFe;

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0TFe;

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iTb;

    iget-boolean v1, v0, LX/0iTb;->LIZ:Z

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iTb;

    iget-object v0, v0, LX/0iTb;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/0TFe;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, ""

    iput-object v0, p1, LX/0TFe;->LJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    :cond_2
    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iTb;

    invoke-virtual {v0, p1}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->i6(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AObserverS186S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->LJIIZILJ()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS186S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$0(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$1(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$2(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$3(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$4(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$5(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$6(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$7(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$8(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$9(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$10(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$11(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$12(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$13(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$14(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$15(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$16(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$17(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$18(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$19(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$20(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$21(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$22(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$23(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS186S0100000_19_I1;

    invoke-static {v0, p1}, LY/AObserverS186S0100000_19_I1;->onChanged$24(LY/AObserverS186S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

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
    .end packed-switch
.end method
