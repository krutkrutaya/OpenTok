.class public LY/ACListenerS84S0200000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FnY;Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS84S0200000_25_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS84S0200000_25_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/EndGroupAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/EndGroupAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 p1, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "group_management"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, p1

    const-string v1, "click_end_group"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean p1, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f11427f

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11427e

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0vlv;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/TransferOwnerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/TransferOwnerAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v2, v0, LX/0vek;->LL:Ljava/lang/String;

    new-instance v5, LX/0vl7;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v7, 0x0

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114276

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    move v10, v7

    invoke-direct/range {v5 .. v10}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    invoke-direct {v3, v4, v2, v5}, LX/0vlv;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0vl7;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vOe;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->St()LX/0Lr1;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v7

    const-string v9, "ThreadTrace.ThreadSummaryReusedSkeletonUIContent"

    const/4 v8, 0x4

    if-eqz v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "summary.click parent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " previews="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0vOe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v9, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    const/4 p0, 0x1

    if-eqz p1, :cond_9

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;->Pm1(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v7, v1, v3, v0}, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;->lH1(LX/0Eoa;Ljava/lang/Long;LX/0Lr1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "summary.open root="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ability="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v9, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113148

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v2, :cond_5

    sget-object v0, LX/0urN;->LIZ:LX/03SV;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-string v0, "ttsocial_thread_message_bubble_click"

    invoke-static {v0, v2, v1, v4, v3}, LX/0urN;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0vOe;LX/0Lr1;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_2

    :cond_9
    move-object v10, v5

    goto/16 :goto_4

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "message_delete_for_me"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_name"

    const-string v0, "undo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_snack_bar_click"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GreetingCardReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GreetingCardReusedUISlot;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GreetingCardReusedUISlot;->LLJJL:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w62;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Qa3(LX/0Eoa;Z)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0311;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzD3SAcE9I5nvHd1Zr0ptSKHquc7+FazO46/x3tNq2rKaGsla4M3EVL2DJIp2I8oAWNBV2eUZQCNOB0dNE47Y0v4OjvF4k="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;->Ts()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;Ljava/lang/String;Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wGp;

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0wGo;

    iget-object p0, p0, LX/0wGo;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, LX/0wGp;->g6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wGp;

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0wGo;

    iget-object p0, p0, LX/0wGo;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, LX/0wGp;->g6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wGp;

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0wGo;

    iget-object p0, p0, LX/0wGo;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, LX/0wGp;->g6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;->Na3(Landroid/app/Activity;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v3, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const v8, 0x7f11222b

    const v7, 0x7f112f44

    const v6, 0x7f112abb

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v5, LX/0vcY;->Companion:LX/0vfO;

    sget-object v4, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vfO;->LIZ(I)LX/0vcY;

    move-result-object v4

    new-instance v9, LX/0vfN;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    sget-object v0, LX/0vcY;->SUBSCRIPTION:LX/0vcY;

    if-ne v4, v0, :cond_2

    const v0, 0x7f112ab9

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v6}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v9 .. v14}, LX/0vfN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    new-instance v5, Lkotlin/Pair;

    const-string v4, "enter_method"

    const-string v0, "group_chat_member"

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    const-string v4, "click_member_remove"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v7, v4, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v4, v9, LX/0vfN;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0vfN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v4, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vfN;Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-static {v5, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v5, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const v0, 0x7f112aba

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v9, LX/0vfN;

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    const v0, 0x7f114274

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v9 .. v14}, LX/0vfN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
.end method

.method public static final onClick$19(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v5, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v3, p0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "group_chat_member"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v2, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "group"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v1, "click_member_admin"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v6, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vd0;

    iget v2, v0, LX/0vd0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->Na3()LX/0JIu;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->Ka3()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JIu;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112a8b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_1
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p0

    const v0, 0x7f114325

    invoke-virtual {v6, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1122bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;->Kw()LX/0vZ6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vZ6;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v5, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0vd0;

    iget v2, v1, LX/0vd0;->LLJJJJLIIL:I

    sget-object v1, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v1}, LX/0J5i;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    const-string v6, "fan_group_setting"

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object p0

    const-string v7, "group_chat_member"

    new-instance v9, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v1, 0x34

    invoke-direct {v9, v0, v5, v1}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    const-string v11, "group"

    const/16 v1, 0x79

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v8

    const/4 v1, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v10

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0vTd;

    invoke-direct {v2}, LX/0vTd;-><init>()V

    new-instance v1, LX/0vTe;

    invoke-direct {v1}, LX/0vTe;-><init>()V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v5, "click_member_unblock"

    :goto_1
    const/4 v1, 0x3

    new-array v3, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "group_chat_member"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "group"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_2
    const-string v5, "click_member_block"

    goto :goto_1

    :cond_3
    const-string v6, "group_setting"

    goto/16 :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v0, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    const-string v7, "group_chat_member"

    const-string v9, "user"

    const-string v10, "member_cell"

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x70

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v28

    if-eqz v28, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v26

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;

    if-eqz v4, :cond_4

    const-string v30, "group_detail_page"

    const-string v31, "button"

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v1, 0x49

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x79

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v32

    const/4 v1, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v34

    move-object/from16 v27, v4

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    move-object/from16 v35, v19

    invoke-interface/range {v27 .. v36}, Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController$Factory;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    move-result-object v1

    :goto_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/im/service/service/IBlockUserController;

    new-instance v1, LX/0vKy;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZIZ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v6, v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0vKt;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    new-instance v4, LX/1YF9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "im_group_chat"

    const-string v14, "member_cell"

    const/16 v30, 0x0

    const/16 v16, 0x0

    const-string v25, ""

    const/4 v13, 0x3

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v25

    invoke-direct/range {v4 .. v27}, LX/1YF9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4}, LX/0vKy;-><init>(LX/1YF9;)V

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v26

    if-eqz v26, :cond_2

    const-string v29, "6"

    const/16 v31, 0x1

    move-object/from16 v28, v28

    move-object/from16 v27, v1

    invoke-interface/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$22(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vXW;

    const-string v0, "click_chat_page_banner"

    invoke-virtual {v1, v0}, LX/0vXW;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vXW;

    invoke-virtual {v0}, LX/0vXW;->getPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v3

    const-string v4, "dm_setting_friends"

    new-instance v8, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vXW;

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x75

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vXW;Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object p0

    const/4 v5, 0x1

    move p1, v5

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLIIII:LX/0LDZ;

    iget-object v0, v0, LX/0LDZ;->LIZJ:LX/0c2s;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->St(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLJLLIL:LX/0M8j;

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->Nt()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v3, v2, v0, v1, v4}, LX/0M8j;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vZz;

    const-string v0, "bric_recalled_user_risk_notice"

    invoke-interface {v1, v0}, LX/0vZz;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0vZy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0vZy;->e()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMGreetingCardSideButtonUISlot;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMGreetingCardSideButtonUISlot;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMGreetingCardSideButtonUISlot;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Qa3(LX/0Eoa;Z)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v9, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v10, "a2270.b7711.c51613.d0"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIIJJI(LX/0Eoa;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    if-eqz v5, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->Companion:LX/0I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4N;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ:LX/0wEd;

    invoke-virtual {v0}, LX/0wEd;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "a2270.b7711.c51613.d0"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/socialpayment/ui/TransferCardReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v12}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->data:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "source_btm_token"

    if-eqz v1, :cond_7

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x6

    invoke-static {v5, v7, v12, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v1

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    :cond_b
    invoke-interface {v4, v3, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z

    :cond_c
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchHeaderCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchContainerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0u2L;

    iget-object v0, v0, LX/0u2L;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchContainerAbility;->Dg0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 14

    iget-object v7, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    iget-object v5, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object p0, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v3, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0vFM;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0vFM;-><init>(Lcom/ss/android/ugc/aweme/IInnerCircleService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;->Kw()LX/0vZ6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vZ6;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JjI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0K7U;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLL:LX/0FgD;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;->LLLLLLLZIL:LX/0N5d;

    invoke-virtual {v0, v1}, LX/0N5d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0uqp;

    iget-boolean v0, p0, LX/0uqp;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0uqp;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0uqp;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0uqp;->LIZLLL:Ljava/lang/Boolean;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yHz;

    iget-object p0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    iget-object v0, p1, LX/0yHz;->LJ:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/0yHz;->LIZLLL(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wOM;

    iget-object v2, v0, LX/0wOK;->LL:LX/0wOP;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uts;

    iget-object v0, v0, LX/0uts;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wOP;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wOL;

    iget-object v2, v0, LX/0wOK;->LL:LX/0wOP;

    sget-object v1, LX/0Jgk;->Companion:LX/0Jgm;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uts;

    iget-object v0, v0, LX/0uts;->LLJJIJIL:LX/0uto;

    invoke-virtual {v0}, LX/0uto;->isBot()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jgm;->LIZ(Z)LX/0Jgk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0wOP;->LIZIZ(LX/0Jgk;)V

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wOL;

    iget-object v0, v1, LX/0wOK;->LL:LX/0wOP;

    invoke-interface {v0, v1}, LX/0wOP;->LIZ(LX/0wOK;)V

    :cond_1
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wOO;

    iget-object v2, v0, LX/0wOK;->LL:LX/0wOP;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uts;

    iget-object v0, v0, LX/0uts;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wOP;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wON;

    iget-object v2, v0, LX/0wOK;->LL:LX/0wOP;

    sget-object v1, LX/0Jgk;->Companion:LX/0Jgm;

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uts;

    iget-object v0, v0, LX/0uts;->LLJJIJIL:LX/0uto;

    invoke-virtual {v0}, LX/0uto;->isBot()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jgm;->LIZ(Z)LX/0Jgk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0wOP;->LIZIZ(LX/0Jgk;)V

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wON;

    iget-object v0, v1, LX/0wOK;->LL:LX/0wOP;

    invoke-interface {v0, v1}, LX/0wOP;->LIZ(LX/0wOK;)V

    :cond_1
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sget-object v0, LX/0vgR;->NORMAL:LX/0vgR;

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-boolean v0, v0, LX/0vro;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterId:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Pa3(JLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    iget-object v1, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vo6;

    iget-object v0, v9, LX/0vo6;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/api/fans/GroupInviteItem;

    iget-wide v6, v0, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    iget-object v0, v9, LX/0vo6;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lwebcast/api/fans/GroupInviteItem;

    if-eqz v5, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vo6;

    iget-object v0, v0, LX/0vo6;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_5

    check-cast v9, Lwebcast/api/fans/GroupInviteItem;

    iget-wide v6, v9, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    iget-wide v3, v5, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    move v13, v10

    :cond_1
    iget-boolean v0, v9, Lwebcast/api/fans/GroupInviteItem;->isHidden:Z

    if-eqz v0, :cond_3

    add-int/lit8 v15, v15, 0x1

    iget-boolean v0, v9, Lwebcast/api/fans/GroupInviteItem;->disabled:Z

    if-nez v0, :cond_2

    add-int/lit8 v14, v14, 0x1

    :cond_2
    :goto_2
    move v10, v8

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    iget-boolean v0, v9, Lwebcast/api/fans/GroupInviteItem;->disabled:Z

    if-nez v0, :cond_2

    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-wide v3, v5, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "fan_group"

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    const-string v7, "chat_type"

    const-string v4, "conversation_id"

    const-string v10, "enter_from"

    if-eqz v11, :cond_8

    const/16 v0, 0xa

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "pub_chat_list"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "avl_pub_chat_list"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "pri_chat_list"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "avl_pri_chat_list"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    invoke-static {v9}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "group_type"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v6, v0

    iget v0, v5, Lwebcast/api/fans/GroupInviteItem;->memberCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "chat_num"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "chat_pos"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    const-string v3, "group_choose_page_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v11, v3, v6, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_8
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->creatorUid:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/09RX;->LJI(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_profile_owner"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const-string v3, "ttsocial_group_chat_continue_btn_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/0u0m;->LIZ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->targetUserId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_e

    iget-wide v5, v5, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->LIZ()J

    move-result-wide v16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->targetUserId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterMethod:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    const/4 v7, 0x2

    invoke-direct {v0, v8, v1, v2, v7}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;I)V

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    cmp-long v1, v18, v9

    if-lez v1, :cond_d

    new-instance v10, LX/0uf2;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v20

    const-string v22, "send_invite"

    new-instance v2, LX/0vIn;

    const/16 p0, 0x0

    const-string v1, "finish_add_member"

    invoke-direct {v2, v1, v4, v3}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x70

    invoke-direct/range {v10 .. v15}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    sget-object v1, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v1}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0vlr;->LJIIJ()V

    :cond_b
    new-instance v14, LX/0vkM;

    move-object v15, v11

    move-object/from16 v20, v0

    move-wide/from16 v21, v5

    invoke-direct/range {v14 .. v22}, LX/0vkM;-><init>(Ljava/lang/String;JJLkotlin/jvm/internal/AwS264S0300000_25_I1;J)V

    invoke-static {v10, v14}, LX/0uNz;->LIZ(LX/0uf2;LX/0ukX;)V

    return-void

    :cond_c
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    iget-wide v7, v5, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v5, LX/0vnA;

    const/4 v3, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/0vnA;-><init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ToastHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJFF()V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ToastHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJFF()V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZJ()LX/0Hmc;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-object v0, v0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-interface {v1, v0}, LX/0Hmc;->LIZLLL(LX/0FnZ;)V

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->dismiss()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v0, v0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo7;

    if-eqz v1, :cond_5

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZJ()LX/0Hmc;

    move-result-object v5

    iget-object v3, v0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-interface {v5, v3}, LX/0Hmc;->LIZ(LX/0FnZ;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->mt()LX/0Hmo;

    move-result-object v3

    invoke-interface {v3}, LX/0Hmo;->LJ()LX/0Hmg;

    move-result-object v3

    invoke-interface {v3}, LX/0Hmg;->LJI()V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v3}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v7

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLL:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    const/4 v14, 0x2

    const/4 v3, 0x1

    if-nez v12, :cond_1

    iget-object v5, v0, LX/0FnY;->activityType:LX/0FnZ;

    sget-object v6, LX/0wCb;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_b

    if-ne v5, v14, :cond_f

    invoke-static {}, LX/0wCa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;

    move-result-object v5

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->repost:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    if-nez v8, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    const-string v9, "\u2764\ufe0f"

    const-string v15, ""

    const-wide v10, 0xa5eb84403L

    const-wide v12, 0xa47198d03L

    const-wide v16, 0x6399439d8ed50406L    # 6.102134431714234E171

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;-><init>(Ljava/lang/String;JJILjava/lang/String;J)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->LIZ()Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v12

    :cond_1
    :goto_0
    iget-object v5, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/0FnY;->activityType:LX/0FnZ;

    sget-object v6, LX/0wCe;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_a

    if-ne v5, v14, :cond_e

    sget-object v11, LX/0w88;->RECENT_ACTIVITY_REPOST:LX/0w88;

    :goto_1
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v5, v0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_9

    if-ne v5, v14, :cond_d

    sget-object v21, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_2
    iget-wide v5, v0, LX/0FnY;->awemeId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-wide v5, v0, LX/0FnY;->creatorUserId:J

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v28

    :goto_4
    const/16 v19, 0x0

    sget-object v30, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->expiredAt:J

    :goto_5
    move-object/from16 v20, v13

    move-wide/from16 v23, v5

    move-object/from16 v27, v0

    move/from16 v29, v19

    move-wide/from16 p0, v3

    invoke-direct/range {v20 .. v32}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;J)V

    const/4 v9, 0x0

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-interface/range {v7 .. v19}, LX/0wCp;->LJIILLIIL(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_7
    const/16 v28, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v25, -0x1

    goto :goto_3

    :cond_9
    sget-object v21, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    goto/16 :goto_2

    :cond_a
    sget-object v11, LX/0w88;->RECENT_ACTIVITY_POST:LX/0w88;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0wCa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;

    move-result-object v5

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->post:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    if-nez v8, :cond_c

    new-instance v8, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    const-string v9, "\u2764\ufe0f"

    const-string v15, ""

    const-wide v10, 0xa5eb84403L

    const-wide v12, 0xa47198d03L

    const-wide v16, 0x6399439d8ed50406L    # 6.102134431714234E171

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;-><init>(Ljava/lang/String;JJILjava/lang/String;J)V

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->LIZ()Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v12

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$8(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v3

    new-instance v2, LX/0wJc;

    iget-object v1, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    sget-object v0, LX/0wJh;->FOLLOW_BTN:LX/0wJh;

    invoke-direct {v2, v1, v0, p1}, LX/0wJc;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessageLocateSlotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessageLocateSlotAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesLocateHost;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS84S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesLocateHost;->q23(LX/0Eoa;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS84S0200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$0(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$1(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$2(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$3(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$4(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$5(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$6(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$7(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$8(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$9(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$10(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$11(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$12(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$13(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$14(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$15(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$16(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$17(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$18(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$19(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$20(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$21(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$22(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$23(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$24(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$25(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$26(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$27(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$28(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$29(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$30(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$31(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$32(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$33(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$34(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$35(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$36(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$37(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$38(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS84S0200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS84S0200000_25_I1;->onClick$39(LY/ACListenerS84S0200000_25_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
