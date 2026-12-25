.class public LY/ACListenerS104S0100000_25_I1;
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

    iput p2, p0, LY/ACListenerS104S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "chat"

    const-string v5, "click_call_log_message"

    move-object v1, p5

    move-object p0, p4

    move-object v6, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;)V

    :cond_1
    return-void
.end method

.method public static final onClick$0(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vf6;

    iget-object p0, v0, LX/0vf6;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/groupcreation/assem/GroupCategorySelectorAssem;

    sget-object p0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/groupcreation/assem/GroupCategorySelectorAssem;->Ts(LX/0Fsl;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/groupcreation/assem/GroupCategorySelectorAssem;

    sget-object p0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/groupcreation/assem/GroupCategorySelectorAssem;->Ts(LX/0Fsl;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0w3o;

    invoke-virtual {p0}, LX/0w3o;->getOnActionCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0vV6;->OPEN_DETAIL:LX/0vV6;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarRightAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarRightAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vIv;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0vIv;->LL:LX/0vIy;

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, LX/0vIy;->SMART_REPLY:LX/0vIy;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vIv;->LLJJIJIIJIL:LX/0vJ0;

    :goto_0
    invoke-static {p0, v0}, LX/0vIx;->LIZ(LX/0vIy;LX/0vJ0;)LX/0vJ0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0vJ0;->openBotChatDetail(Landroid/content/Context;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    new-instance v7, LX/0Yko;

    invoke-direct {v7}, LX/0Yko;-><init>()V

    iget-object v0, v1, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v16, "click_call_log_message"

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v12

    move-object/from16 p0, v7

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;)V

    :cond_3
    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    iget-object v0, v1, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0uIR;

    iget-object v8, v1, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    const/4 v13, 0x0

    move-object v1, v4

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v14}, LX/0uIR;-><init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/AwS2S3200000_25_I1;

    const/16 p1, 0x0

    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 p0, v7

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS2S3200000_25_I1;-><init>(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;I)V

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/QuickTitleBarRightAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/QuickTitleBarRightAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/QuickTitleBarRightAssem;->LLJJIJI:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;->dismiss()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/ReportTitleBarRightAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/ReportTitleBarRightAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/ReportTitleBarRightAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;->Ka3()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJJ:[LX/02zm;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/1Cd9;->LL:LX/1Cd9;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    invoke-static {v3}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v0, LX/0LoB;

    invoke-direct {v0}, LX/0LoB;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aweme_im_open_emoji_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJII(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v3

    const-string v2, "chat"

    const-string v1, "click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/12qa;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;->zw()V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vfm;

    iget-object v0, v0, LX/0vfm;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;->b82(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;->lt()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "ttsocial_chat_guide_card_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0KkT;->LIZ:LX/0KkT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0vBn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->click:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "user_clicked_banner_or_diversion_surface"

    invoke-static {v5, v3, v0}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;->vA0(LX/0LPi;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    const-string v7, "0"

    const-string v8, "diversion_from_tt_whee_bubble_card_banner"

    const-string v9, "click_whee_bubble_card_banner"

    invoke-static/range {v3 .. v9}, LX/0vBp;->LIZ(Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZ:LX/0A1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v7

    sget-object v0, LX/0CLr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v7, v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v8

    const-string v10, "click_whee_bubble_card_banner"

    const/4 v9, 0x0

    const-string p0, "settable"

    move v11, v9

    move-object p1, v6

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->openCustomizeFragment(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "diversion_from_tt_whee_bubble_card_banner"

    invoke-static {v2, v3, v6, v1, v0}, LX/0vBo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0ia6;->LIZ:LX/0ia6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0ia6;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;->lt()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "ttsocial_chat_guide_card_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/whee/WheeBubbleDiversionMessageUiSlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/ChatNoticeAbility;->vA0(LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    const-string v3, "SPBWheeOpeningCard"

    const/4 v2, 0x5

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "card open aborted: reason=no_binding"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "card open aborted: reason=card_not_ready"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "card open aborted: reason=stale_binding"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v1, LX/0uya;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0uya;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0veU;

    invoke-virtual {v0}, LX/0veU;->LIZIZ()V

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0veU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0veU;->LIZ(Z)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0veU;

    invoke-virtual {v0}, LX/0veU;->dismiss()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/report/ChatReportAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/report/ChatReportAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/report/ChatReportAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;->Ma3()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11442d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p1, 0x1

    const/4 p0, 0x0

    if-nez v0, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v8, p0, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LIZ:LX/0vKc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKc;->LIZ()Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LJI(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LIZ:LX/0vKc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKc;->LIZ()Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIFFI()V

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getReportParams()LX/1YF9;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v1, v5}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZIZ(Landroid/app/Activity;LX/1YF9;Ljava/util/List;)V

    :cond_8
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_a
    sget-object v0, LX/0vKd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/04J8;->finish()V

    return-void

    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wAv;

    check-cast v0, LX/0wAb;

    iget-object v0, v0, LX/0wAb;->LIZ:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;->transcript:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IPy;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112f3d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v5, :cond_3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;->Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0urH;

    iget-object v0, v0, LX/0urH;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "new_group"

    invoke-static {p1, p0, v0}, LX/0voK;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;

    const/4 v13, 0x0

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v2, :cond_4

    sget-object v4, LX/0cXu;->LLJJIJI:LX/0cXu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    if-nez v9, :cond_1

    move-object v9, v12

    :cond_1
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    const-string v11, "chat"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0cXu;->LLJJIJIL:LX/03MC;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    new-instance v5, LX/0ZFj;

    invoke-direct/range {v5 .. v13}, LX/0ZFj;-><init>(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v13, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->mentionUsernameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_to_message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentTemplateReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;->Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/GifCardReusedUISlot;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;->wZ2(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;LX/0Eoa;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wEb;

    invoke-interface {v0}, LX/0wEb;->getContent()LX/0wEa;

    move-result-object v0

    iget-boolean v0, v0, LX/0wEa;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReusedUISlot;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;->D23(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    :cond_2
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/PortraitCardReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/PortraitCardReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/PortraitCardReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-interface {v3, v2, p1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;->CK2(LX/0Eoa;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)V

    :cond_1
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/ShareRepostReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/ShareRepostReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/ShareRepostReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->itemId:Ljava/lang/Long;

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostUserInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-interface {v6, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;->N53(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBb;

    iget-object v10, v0, LX/0YBb;->LIZ:Ljava/util/Set;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lo7;

    if-eqz v11, :cond_1

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11428e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v6, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v7, 0x1

    new-array v8, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v7, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    aput-object v2, v8, v4

    invoke-virtual {v6, v8}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v6, LX/0BWm;->LIZLLL:Z

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v9, LX/0nuv;

    iget-object v0, v11, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v8, v1, v0}, LX/0nuv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;-><init>()V

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;->LLJJJJ:LX/0nuv;

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v2, v7}, LX/0QwJ;->LJIIL(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "read user list"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/0LfN;->LIZ:LX/0LfN;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/GroupChatMessageStatusReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v3, v1, v2}, LX/0LfN;->LIZ(LX/0LfN;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0w8P;

    invoke-interface {v0}, LX/0w8P;->getContent()LX/0w8K;

    move-result-object v2

    iget-wide v6, v2, LX/0w8K;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    iget-boolean v0, v2, LX/0w8K;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/0w7T;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0w8P;

    invoke-interface {v0}, LX/0w8P;->getContent()LX/0w8K;

    move-result-object v0

    iget-wide v6, v0, LX/0w8K;->LIZ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v4

    sget-object v0, LX/0wFZ;->MESSAGE_LIST:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v8

    const-string v9, "chat"

    const-string v10, "shared_set"

    const/4 v11, 0x0

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x1

    const/16 p1, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v11

    invoke-interface/range {v4 .. v18}, LX/0JKO;->LJIIJ(LX/02LM;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v1, LX/0w8P;

    invoke-interface {v1}, LX/0w8P;->getContent()LX/0w8K;

    move-result-object v0

    iget-wide v1, v0, LX/0w8K;->LIZ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_9

    const-string v2, "invalid_set_id"

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openSetDetail: abort reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "StickerSetCard"

    invoke-interface {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->st()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    new-instance v1, LX/05XK;

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    :goto_3
    const v0, 0x7f112f57

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    const-string v2, "set_unavailable"

    goto :goto_2
.end method

.method public static final onClick$37(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedMultipleShareUISlot;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w8W;

    invoke-interface {v0}, LX/0w8W;->getContent()LX/0w8Y;

    move-result-object v0

    iget-object v0, v0, LX/0w8Y;->LJI:LX/0Lx0;

    iget-object v2, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedMultipleShareUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w8a;

    invoke-interface {v0}, LX/0w8a;->getContent()LX/0MBu;

    move-result-object v0

    iget-object v0, v0, LX/0MBu;->LJIIIZ:LX/0Lx0;

    iget-object v2, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;->zD0(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vTw;

    iget-object v0, v2, LX/0vTw;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v6, "banner"

    const-string v7, "button"

    const/4 v8, 0x0

    iget-object v0, v2, LX/0vTw;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0vTj;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/0vTw;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object p0, v2, LX/0vTw;->LLJJIJIL:Ljava/lang/String;

    const/16 p1, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0vTd;

    invoke-direct {v1}, LX/0vTd;-><init>()V

    new-instance v0, LX/0vTe;

    invoke-direct {v0}, LX/0vTe;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v3

    iget-object v2, v2, LX/0vTw;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->Ka3(ILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v8

    goto :goto_1

    :cond_3
    move-object v11, v8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$40(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;->wQ1(Landroid/view/View;LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;->zD0(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    :cond_1
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchMediaGridEntryAssem;

    sget-object p0, LX/0txS;->SHARED_VIDEOS:LX/0txS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchMediaGridEntryAssem;->Ts(LX/0txS;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchMediaGridEntryAssem;

    sget-object p0, LX/0txS;->PRIVATE_MEDIA:LX/0txS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchMediaGridEntryAssem;->Ts(LX/0txS;)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->ZY()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 10

    const-string v9, "click"

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v8, "archive"

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEH;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uEH;->LIZIZ:Ljava/util/Set;

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v6

    const-string v0, "execute"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uEH;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0uEH;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0uEH;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v1, v4, LX/0uEH;->LIZIZ:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    const-string v2, "pop_up"

    iget-object v0, v4, LX/0uEH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v9, v8}, LX/0KcY;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-static {v9, v0, v8}, LX/0KcY;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x3

    invoke-static {v4, v5, v5, v7, v2}, LX/0uEH;->LIZ(LX/0uEH;Ljava/util/List;Ljava/util/Set;ZI)LX/0uEH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0uEF;

    invoke-direct {v0, v6, v3, v4, v5}, LX/0uEF;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;Ljava/util/List;LX/0uEH;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJL:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;->gu2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V

    :cond_0
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/IMWhoCanJoinCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/IMWhoCanJoinCellAssem;->lt()Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/IMWhoCanJoinCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0vHo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vHn;

    iget-object v1, v0, LX/0vHn;->LL:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vHo;

    iget-object v2, v3, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v1, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    iget-object v0, p1, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    if-ne v1, v0, :cond_1

    new-instance v3, LX/0vHo;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LX/0vHo;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Z)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0vHo;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0vHo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/0vHo;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Z)V

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Ljava/util/List;LX/03KJ;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHl;

    iget-object v2, v0, LX/0vHl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0vHo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final onClick$48(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductSeeAllCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/0u2X;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0u2X;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$49(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/13yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/07eK;

    const-string v0, "https://www.tiktok.com/community-guidelines"

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/locale/LocalServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/locale/ILocalService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/locale/ILocalService;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-virtual {v3, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "settings"

    const-string p0, "enter_from"

    invoke-virtual {v3, p0, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "use_spark"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "use_webview_title"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v1, "hide_status_bar"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v0, "show_separate_line"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "settings_page"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_community_guidelines"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vTw;

    invoke-virtual {v0}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v3

    const-string v7, "9"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, LX/0vKw;

    const-string v1, "pop_up"

    const-string v0, "chat"

    invoke-direct {v5, v2, v1, v0}, LX/0vKw;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->Ka3(ILjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vTw;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0vTw;->LIZ(LX/0vTw;I)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f115403

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/13yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    new-instance p0, LX/07eK;

    const-string v0, "https://support.tiktok.com"

    invoke-direct {p0, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/locale/LocalServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/locale/ILocalService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/locale/ILocalService;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-virtual {p0, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {p0}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f113f83

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_separate_line"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_help_center"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/13yl;->LIZIZ(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tuY;

    iget-object p0, p0, LX/0tuY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    const/16 v0, 0x89

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;

    const/16 v0, 0x2b0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    const-string v0, "title_bar_avatar"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0voS;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->g90(LX/0voS;Z)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->h6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wLf;->LJJIJ(LX/0voS;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wLf;->LJJ(LX/0voS;)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/FeedbackPanelFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->Ts()Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0uDu;

    iget-object v0, v0, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    invoke-virtual {v0, v2}, LX/0uDv;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, LX/0uDv;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "prop_draft_delete_confirmation_window_show"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS608S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x3a597195

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_2
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110175

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    const/16 v0, 0xc6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0veU;

    invoke-virtual {v0}, LX/0veU;->getStyle()LX/0veD;

    move-result-object v1

    sget-object v0, LX/0veD;->O18:LX/0veD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0veU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0veU;->LIZ(Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0veU;

    invoke-virtual {v0}, LX/0veU;->dismiss()V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0veU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0veU;->LIZ(Z)V

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vTw;

    invoke-virtual {v0}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11530c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->Ka3(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vTw;

    invoke-static {v0, v2}, LX/0vTw;->LIZ(LX/0vTw;I)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0veL;

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0veL;

    new-instance p0, LX/0veJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0veJ;-><init>(Z)V

    invoke-static {p1, p0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0veL;

    invoke-virtual {v0}, LX/0veL;->LIZ()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0veL;

    new-instance p0, LX/0veJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0veJ;-><init>(Z)V

    invoke-static {p1, p0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0veL;

    new-instance p0, LX/0veJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0veJ;-><init>(Z)V

    invoke-static {p1, p0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 41

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v0

    iget-object v5, v0, LX/0wFW;->LL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v0

    iget-object v0, v0, LX/0wFW;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1C3E;

    iget-object v1, v0, LX/1C3E;->LLJJIJI:LX/1C3B;

    instance-of v0, v1, LX/0wGC;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/0wGC;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    :goto_0
    iget-object v1, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0bn2;

    iget-object v3, v1, LX/0bn2;->LL:LX/0bmx;

    instance-of v1, v3, LX/0bmz;

    if-eqz v1, :cond_c

    check-cast v3, LX/0bmz;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0bmz;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string v8, "detail_feed_effect_dismiss"

    const-string v4, "1"

    invoke-virtual {v0, v8, v4}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v3}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/0KSs;

    invoke-direct {v6, v4}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0FTn;

    const-string v3, "feed dm camera, update localExt detail_feed_effect_dismiss"

    invoke-direct {v4, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0, v8, v6, v4}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_1
    :goto_1
    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v3}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1C3E;

    iget-object v4, v3, LX/1C3E;->LLJJIJI:LX/1C3B;

    instance-of v3, v4, LX/0wGC;

    if-eqz v3, :cond_b

    check-cast v4, LX/0wGC;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v9

    :goto_2
    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILLIIL()V

    :cond_2
    sget-object v8, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v8}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v10

    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v3

    iget-object v4, v3, LX/0wFW;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v35, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v35

    :cond_3
    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v3

    iget-object v3, v3, LX/0wFW;->LLJJIJI:Ljava/lang/String;

    const-string v25, "video_detail_page"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    const-string v26, "video_detail_camera_icon"

    const/16 p0, 0x0

    sget-object v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Companion:LX/0wEo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0wEo;->LIZ(Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v16

    const/16 v32, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v18, v1

    invoke-interface/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;)V

    invoke-virtual {v8}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v32

    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v3

    iget-object v3, v3, LX/0wFW;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_4
    iget-object v3, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v3

    iget-object v3, v3, LX/0wFW;->LL:Ljava/lang/String;

    iget-object v4, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Xs()LX/0wFW;

    move-result-object v4

    iget-object v4, v4, LX/0wFW;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v35, v4

    :cond_4
    iget-object v2, v2, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Ogb;

    iget-object v4, v2, LX/0Ogb;->LL:LX/0HsB;

    sget-object v2, LX/0HsB;->FEATURE_STATUS_DISABLED:LX/0HsB;

    if-ne v4, v2, :cond_8

    const/16 v36, 0x1

    :goto_5
    const-string v37, "video_detail_page"

    const-string v38, "video_detail_camera_icon"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v39

    :goto_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_5
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p1

    move-object/from16 v34, v3

    move-object/from16 v40, v13

    invoke-interface/range {v32 .. v42}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v39, v13

    goto :goto_6

    :cond_8
    const/16 v36, 0x0

    goto :goto_5

    :cond_9
    const/16 v33, -0x1

    goto :goto_4

    :cond_a
    move-object/from16 v21, v13

    goto/16 :goto_3

    :cond_b
    move-object v9, v13

    goto/16 :goto_2

    :cond_c
    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public static final onClick$65(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIJ()LX/0w1A;

    move-result-object v0

    new-instance v2, LX/0w1D;

    const/4 v3, 0x0

    const-string v4, "dm_reaction"

    const/4 v8, 0x0

    const/16 p1, 0x7fd

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move-object v10, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v12}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    invoke-interface {v0, v2}, LX/0w1A;->LIZIZ(LX/0w1D;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;->Us()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-boolean v0, v0, LX/0vqW;->LLJJJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 p1, 0xa

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/0372;

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0vqT;

    invoke-direct {v1, v5, v4, v3}, LX/0vqT;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;LX/0372;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object p1, v0, LX/0vqf;->LIZ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0vqM;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5, p1, p0, v4, v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Qa3(Z)V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v2, v0, LX/0vqf;->LIZ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_a

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v2, v0, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "ttsocial_group_chat_arrange_btn_click"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_a
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0311;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance p0, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x36

    invoke-direct {p0, p1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vcE;

    iget-object v0, v2, LX/0vcE;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, LX/0vTs;->LIZ:LX/0vTs;

    iget-object p0, v2, LX/0vcE;->LLJJIJI:Landroid/app/Activity;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x369

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vcE;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;->LIZ:LX/0vTt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vTt;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "delete"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;->LIZ(Ljava/lang/String;LX/09tD;)V

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11458b

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11458a

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onClick$69(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vcE;

    iget-object v0, v2, LX/0vcE;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v6, v2, LX/0vcE;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v6, :cond_1

    sget-object v1, LX/0vTs;->LIZ:LX/0vTs;

    iget-object v5, v2, LX/0vcE;->LLJJIJI:Landroid/app/Activity;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x36a

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vcE;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;->LIZ:LX/0vTt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vTt;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "unblock"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IImImproveBlockExperienceAnalytics;->LIZ(Ljava/lang/String;LX/09tD;)V

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    const-string v7, "chat"

    const-string v8, "button"

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x186

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)V

    const/16 p1, 0x2d0

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0vTd;

    invoke-direct {v1}, LX/0vTd;-><init>()V

    new-instance v0, LX/0vTe;

    invoke-direct {v0}, LX/0vTe;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vTw;

    invoke-virtual {v0}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->Ka3(ILjava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vTw;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0vTw;->LIZ(LX/0vTw;I)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vU0;

    iget-object v0, v2, LX/0vU0;->LLJJJJLIIL:LX/0KAD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v6, "banner"

    const-string v7, "button"

    const/4 v8, 0x0

    iget-object v0, v2, LX/0vU0;->LLJJJJLIIL:LX/0KAD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0vTj;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/0vU0;->LLJJJJLIIL:LX/0KAD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/16 p1, 0x270

    move-object v9, v8

    move-object v10, v8

    move-object p0, v8

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0vTd;

    invoke-direct {v1}, LX/0vTd;-><init>()V

    new-instance v0, LX/0vTe;

    invoke-direct {v0}, LX/0vTe;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/0vU0;->LLJJJJLIIL:LX/0KAD;

    if-eqz v1, :cond_0

    const-string v0, "block"

    invoke-static {v1, v0, v8}, LX/0vU0;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0HYa;)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v8

    goto :goto_1

    :cond_2
    move-object v11, v8

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$71(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vU0;

    invoke-virtual {p0}, LX/0vU0;->LIZLLL()V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0vU0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11351d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11351c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vU0;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$73(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0vU0;

    iget-object p0, p1, LX/0vU0;->LLJJJJLIIL:LX/0KAD;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x36d

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vU0;I)V

    if-eqz p0, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0vTl;

    invoke-direct {v0, v3, p1}, LX/0vTl;-><init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/0vU0;)V

    invoke-interface {v1, v2, v0}, LX/0BuW;->LJ(Lkotlin/Pair;LX/0CIU;)V

    :cond_1
    const-string v1, "accept"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0vU0;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0HYa;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$74(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//privacy/pause_interactions"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "enter_from"

    const-string v0, "message_pause_reminder"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wOF;

    iget-object p0, p0, LX/0wOF;->LLJJJJ:LX/0Lx0;

    iget-object p0, p0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p0, "aweme://push_setting_manager"

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031g;

    invoke-static {v0}, LX/031g;->LIZLLL(LX/031g;)V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/031g;->LIZJ(I)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031g;

    invoke-virtual {v0}, LX/031g;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/031g;->LIZJ(I)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_ecommerce"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ba_check_music_usage_confirmation_checkbox"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JjI;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0K7U;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->Qa3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->Nt()LX/0Lo7;

    move-result-object v0

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/09RX;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LDY;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LDY;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIJ()LX/0w1A;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->Nt()LX/0Lo7;

    move-result-object v0

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-string v0, "click_self_sa"

    invoke-static {v1, v0}, LX/0w1C;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)LX/0w1D;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0w1A;->LIZIZ(LX/0w1D;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;->b82(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ClearHistorySheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_choice"

    const-string v0, "cancel"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_clear_activity_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vUs;

    iget-object p0, p0, LX/0vUs;->LLJJJIL:LX/0Lx0;

    iget-object p0, p0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0O3g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0O3g;->LJIIJJI(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Tt()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$87(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldetailpage/vm/SingleDetailViewModel;

    iget-object p0, v0, Ldetailpage/vm/SingleDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    if-eqz p0, :cond_0

    new-instance v1, LX/0vTd;

    invoke-direct {v1}, LX/0vTd;-><init>()V

    new-instance v0, LX/0vTe;

    invoke-direct {v0}, LX/0vTe;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vaH;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0vaH;->e()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vaH;

    iget-object p1, v0, LX/0vaH;->LLJLIL:Ljava/lang/String;

    iget-object p0, v0, LX/0vaH;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "close_ec_redirect_card"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->Ma3()LX/0I0D;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    new-instance v6, LX/0vID;

    invoke-direct {v6, v3, v7}, LX/0vID;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0vHa;

    invoke-direct {v0, v1, v6, v3}, LX/0vHa;-><init>(LX/03vl;LX/0vID;LX/02LM;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0vHd;

    invoke-direct/range {v3 .. v8}, LX/0vHd;-><init>(Ljava/lang/Long;Landroid/content/Context;LX/0vID;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wH9;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0wH9;

    iget-object p0, v4, LX/0wH9;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    const-string v7, "scaleY"

    invoke-static {p0, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v0, p1, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v0, p1, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onClick$91(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "state_law"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action"

    const-string v0, "view_settings"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_scheduled_break_block"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/07eK;

    const-string v0, "aweme://roma_redirect/?spark_page=screen_time_dashboard"

    invoke-direct {v2, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "scheduled_break_block"

    invoke-virtual {v2, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group"

    const-string v0, "digital_wellbeing"

    invoke-virtual {v2, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "state_law"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action"

    const-string v0, "get_permission"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_scheduled_break_block"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120374

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    :goto_0
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    const/16 v0, 0x1a0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f110456

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f110457

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_scheduled_break_permission_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const v0, 0x7f120371

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vf6;

    iget-object p0, v0, LX/0vf6;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LY/ACListenerS104S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLLF:LX/0311;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmdZba3Sb0j24+bJNR3K3lhzA2gWb4VuiFpcrPySivQ/aMaM56dFKejVdYoOj0kwguzQC7+j3TuUxaP04freJTIzatmxZF49k="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJJL:Ljava/lang/String;

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJJJJ:J

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const-string p0, "done"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0vr9;->LJII(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v5}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLLFF:LX/031L;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    :cond_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLIL:LX/03SV;

    if-eqz v3, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wNi;

    invoke-direct {v1, v5, v6, v4}, LX/0wNi;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS104S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$0(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$1(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$2(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$3(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$4(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$5(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$6(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$7(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$8(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$9(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$10(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$11(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$12(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$13(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$14(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$15(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$16(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$17(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$18(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$19(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$20(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$21(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$22(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$23(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$24(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$25(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$26(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$27(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$28(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$29(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$30(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$31(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$32(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$33(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$34(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$35(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$36(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$37(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$38(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$39(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$40(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$41(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$42(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$43(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$44(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$45(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$46(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$47(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$48(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$49(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$50(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$51(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$52(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$53(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$54(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$55(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$56(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$57(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$58(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$59(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$60(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$61(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$62(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$63(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$64(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$65(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$66(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$67(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$68(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$69(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$70(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$71(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$72(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$73(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$74(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$75(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$76(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$77(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$78(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$79(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$80(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$81(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$82(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$83(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$84(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$85(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$86(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$87(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$88(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$89(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$90(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$91(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$92(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$93(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$94(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$95(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$96(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS104S0100000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS104S0100000_25_I1;->onClick$97(LY/ACListenerS104S0100000_25_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
