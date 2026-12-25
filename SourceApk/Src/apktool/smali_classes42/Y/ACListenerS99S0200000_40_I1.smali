.class public LY/ACListenerS99S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nnj;Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS99S0200000_40_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x32

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1SZA;Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS99S0200000_40_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x30

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS99S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/1T3V;)V
    .locals 6

    iget-object v5, p0, LX/1T3V;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const-string v4, "long_press"

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "share_platform"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "incentive_share_action"

    const-string v0, "tiktok_friends_more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "from_internal_end"

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIZILJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1T3V;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1T3V;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "to_user_id"

    const-string v0, "more"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1T3V;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "search_icon"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_relation_type"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_source"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1T3V;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_chosen"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T3V;->LLJJIJI:LX/0QxD;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_4
    return-void
.end method

.method public static final onClick$0(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->St(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-static {v4, v0}, LX/0TCy;->LIZJ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v0

    invoke-static {v6, v3, v2, v1, v0}, LX/0TCy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Pqy;)V

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    if-eqz v1, :cond_8

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJI:Z

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LL:Ljava/lang/String;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->du(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_7
    return-void

    :cond_8
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "report_type"

    const-string v0, "one_liner"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "object_id"

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    const-string v0, "owner_id"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    goto :goto_1

    :cond_a
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RqE;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "content_preference"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1RqF;

    invoke-direct {v0, p0, v2}, LX/1RqF;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, LX/1RqE;->LIZ(LX/1RqF;)V

    const-string v0, "manage_key_content_topic_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "content_preference"

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0Fx2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->LLJLILLLLZIIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Ys()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-static {}, LX/0Fwr;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    const-string v0, "click_returnfeed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    iget-object v0, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/12OC;

    invoke-direct {v2, v3}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v2, LX/12OC;->LLJJJJJIL:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/12Nn;

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    const v4, 0x7f11adb3

    invoke-static {v4, v5}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v4, 0x519

    invoke-direct {v8, v1, v4}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;I)V

    const v9, 0x7f010690

    const/4 v10, 0x0

    const/16 p1, 0x3f8

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 p0, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/12Nn;

    const v5, 0x7f11adae

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v4, 0x51a

    invoke-direct {v8, v1, v4}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;I)V

    const v9, 0x7f010bc6

    const/16 p1, 0x2f8

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 p0, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v3, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v11, v3, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide v3, -0x3f70c00000000000L    # -1000.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v0, LX/0NWe;->LJ:I

    const v0, 0x7f06039c

    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLLF:LX/0PIj;

    invoke-virtual {v0}, LX/0PIj;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "sound_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "wellbeinghub_whitenoise_more_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ngo_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "donation_panel"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "donation_h5_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/donation/BannerStruct;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/BannerStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->gZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SHs;

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SiW;

    invoke-virtual {v3}, LX/1SHs;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1SHs;->LIZLLL(Landroid/view/View;Z)V

    move-object v1, p1

    check-cast v1, LX/1SiW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SiW;->LLJJJ:Z

    iget-object v1, v3, LX/1SHs;->LLJJIJIIJIL:LX/1SHt;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1SHt;->LIZ(I)V

    :cond_0
    iget-object v0, v3, LX/1SHs;->LLJJJIL:LX/1SHi;

    invoke-virtual {v0, v2}, LX/1SHi;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TCp;

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq v0, p0, :cond_0

    iget-object v1, p1, LX/1TCp;->LLJJJJ:LX/1TCq;

    iget-boolean v0, v1, LX/1TCq;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d08

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f2

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v0, p1, LX/1TCp;->LLJJJJ:LX/1TCq;

    iget-object v1, v0, LX/1TCq;->LLJJIJIL:LX/1TD1;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p0, v2}, LX/1TD1;->LIZ(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1SZ0;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchContainerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchContainerAbility;->gR0()V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJL:Z

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LL:I

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJI:LX/1ScB;

    :cond_0
    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;->LL:LX/1ScH;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;->LLJJIJI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/1ScH;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ScI;

    if-eqz v5, :cond_1

    new-instance v4, LX/1ScC;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sc8;

    iget-object v2, v0, LX/1Sc8;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sc8;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ScC;-><init>(ZLjava/lang/String;ILX/1ScB;)V

    invoke-interface {v5, v4}, LX/1ScI;->CM0(LX/1ScC;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Yt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a3dfa

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJL:Z

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LL:I

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJI:LX/1ScB;

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;->LL:LX/1ScH;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;->LLJJIJI:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, v2, v0}, LX/1ScH;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ScI;

    if-eqz v5, :cond_1

    new-instance v4, LX/1ScC;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sc8;

    iget-object v2, v0, LX/1Sc8;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sc8;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ScC;-><init>(ZLjava/lang/String;ILX/1ScB;)V

    invoke-interface {v5, v4}, LX/1ScI;->CM0(LX/1ScC;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJL:Z

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LL:I

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJI:LX/1ScB;

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->l6()V

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-boolean v1, v0, LX/1ScA;->LLJJIJIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v2, LY/ARunnableS20S0110000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS20S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-boolean v0, v0, LX/1ScA;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->g6()LX/1ScI;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/1ScC;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-object v2, v0, LX/1ScA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ScC;-><init>(ZLjava/lang/String;ILX/1ScB;)V

    invoke-interface {v5, v4}, LX/1ScI;->CM0(LX/1ScC;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a1fd4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJL:Z

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LL:I

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJI:LX/1ScB;

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->l6()V

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-boolean v1, v0, LX/1ScA;->LLJJIJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v2, LY/ARunnableS20S0110000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS20S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-boolean v0, v0, LX/1ScA;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->g6()LX/1ScI;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/1ScC;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    iget-object v2, v0, LX/1ScA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ScA;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ScC;-><init>(ZLjava/lang/String;ILX/1ScB;)V

    invoke-interface {v5, v4}, LX/1ScI;->CM0(LX/1ScC;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFW;

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFW;

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFW;

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1SFY;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;->Us()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TJ1;

    iget-object p0, v0, LX/1TJ1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p1

    check-cast p1, LX/1TIv;

    iget-object v0, p1, LX/1TIv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/1GoE;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v1, p1, LX/1TIv;->LLJJIJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TJ1;

    iget-object v0, v0, LX/1TJ1;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "permission"

    invoke-static {v2, v0, v1}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sdm;

    iget-object v0, v0, LX/1Sdm;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;->LLJJJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b28;

    invoke-virtual {v0}, LX/1b28;->getCurrentTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Shb;

    iget-object v0, v4, LX/1Shb;->LLJLIL:LX/1Sli;

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/153D;

    const/16 v0, 0x42

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Shb;LX/153D;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Shb;

    const/16 v0, 0x331

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Shb;I)V

    new-instance v1, LX/1Shk;

    invoke-direct {v1}, LX/1Shk;-><init>()V

    invoke-virtual {v1, v3}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {v1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v1, v1, LX/1Shk;->LIZ:LX/1Sli;

    const/16 v0, 0x64

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sli;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sli;->LLLLII:Z

    iput-boolean v0, v1, LX/1Sli;->LLLFZ:Z

    iput-object v2, v1, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/1Shb;->LLJLIL:LX/1Sli;

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Shb;

    iget-object v1, v0, LX/1Shb;->LLJLIL:LX/1Sli;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$28(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ShZ;

    iget-object v0, v4, LX/1ShZ;->LLJLIL:LX/1Sli;

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/153D;

    const/16 v0, 0x43

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1ShZ;LX/153D;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ShZ;

    const/16 v0, 0x333

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1ShZ;I)V

    new-instance v1, LX/1Shk;

    invoke-direct {v1}, LX/1Shk;-><init>()V

    invoke-virtual {v1, v3}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {v1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v1, v1, LX/1Shk;->LIZ:LX/1Sli;

    const/16 v0, 0x64

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sli;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sli;->LLLLII:Z

    iput-boolean v0, v1, LX/1Sli;->LLLFZ:Z

    iput-object v2, v1, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/1ShZ;->LLJLIL:LX/1Sli;

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShZ;

    iget-object v1, v0, LX/1ShZ;->LLJLIL:LX/1Sli;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShZ;

    iget-object v0, v0, LX/1ShZ;->LLJJLIIIJLLLLLLLZ:LX/1Sha;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1Sha;->LIZ:LX/1SlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_content_repeat"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$29(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sia;

    iget-object v1, v0, LX/1Sia;->LLLZI:LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v5, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-static {v5, v0}, LX/0TCy;->LIZJ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    invoke-static {v6, v3, v2, v1, v0}, LX/0TCy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Pqy;)V

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "report_type"

    const-string v0, "one_liner"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "object_id"

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-string v0, "owner_id"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    :cond_6
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sia;

    iget-object v1, v0, LX/1Sia;->LLLZI:LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rrk;

    iget-object v2, v0, LX/1Rrk;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1Rrk;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SET;

    iget-object v0, v0, LX/1SET;->LLJJIJI:LX/1SEE;

    invoke-interface {v0}, LX/1SEE;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "poi_webview"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_webview_entry_loading_module_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lebj/q0;

    iget-object v0, v0, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lebj/q0;

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    iget-object v0, v0, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "google"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1SEI;->LIZ:LX/1SEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/1SEI;->LIZJ(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SI1;

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1SiY;

    invoke-virtual {v5}, LX/1SI1;->LIZ()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1SI1;->LIZIZ(Landroid/view/View;Z)V

    move-object v1, p1

    check-cast v1, LX/1SiY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SiY;->LLJJJ:Z

    iget-object v1, v5, LX/1SI1;->LLJJIJIL:LX/1SI3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v1, LX/1SI2;

    iget-object v2, v1, LX/1SI2;->LIZ:LX/1SjV;

    iget-object v1, v2, LX/1SjV;->LLJJIJIIJIL:LX/1SjT;

    iget v0, v2, LX/1SjV;->LLJJJ:I

    invoke-virtual {v1, v0, v3}, LX/1SjT;->LJII(II)V

    iput v3, v2, LX/1SjV;->LLJJJJJIL:I

    :cond_0
    iget-object v0, v5, LX/1SI1;->LLJJJJ:LX/1SI0;

    invoke-virtual {v0, v4}, LX/1SI0;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sjo;

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Sjn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1Sjn;->getFontData()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1Sjn;->getFontData()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v2, LX/1Sjo;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/1Sjn;->getFontData()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    move-result-object v1

    iget-object v0, v2, LX/1Sjo;->LLJJIJI:LX/1Sjx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Sjx;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V

    :cond_1
    invoke-virtual {v2}, LX/1Sjo;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x3

    if-ne v1, p0, :cond_4

    invoke-virtual {p1}, LX/1Sjn;->LIZIZ()V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OCM;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112a29

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_5
    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p1, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iput p0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    invoke-virtual {p1}, LX/1Sjn;->LIZIZ()V

    return-void

    :cond_6
    iget-object v2, v3, LX/1Sjj;->LJ:LX/0JeT;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1Sjl;

    invoke-direct {v0, v3, p1}, LX/1Sjl;-><init>(LX/1Sjj;LX/1Sjn;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_0
.end method

.method public static final onClick$37(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SJL;

    iget-object v1, v2, LX/1SJL;->LL:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "sec_uid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJL;

    iget-object v0, v0, LX/1SJL;->LL:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJL;

    iget-object v0, v0, LX/1SJL;->LL:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0KsG;

    iget-object v1, v0, LX/0KsG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0KsG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1S2G;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0KsG;

    iget-object v0, v0, LX/0KsG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dm_tab_guide_banner_close"

    invoke-interface {p0, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->target:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TFA;

    invoke-virtual {v0, v1}, LX/1TFA;->LJJLIIIJLJLI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TFA;

    invoke-virtual {v0}, LX/1TFA;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1TFA;

    const-string v1, "make_selections"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1TFA;->LJJLIIIJLLLLLLLZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->startTime:J

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "third_id"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "time"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "add_from"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "common_type"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "live_event_type"

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->isPaidEvent:Z

    if-eqz v0, :cond_2

    const-string v0, "paid"

    :goto_3
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "free_periodic"

    goto :goto_3

    :cond_3
    const-string v0, "free"

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "anchor_business"

    invoke-virtual {v1, v0, v4}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    invoke-static {v2, v3}, LX/0Jab;->LJIIL(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f113e4a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, "LIVE Events"

    :cond_7
    new-instance v6, Lam8/a;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    sget-object v0, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v10

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    if-eqz v0, :cond_e

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->id:Ljava/lang/String;

    :goto_5
    const-string v13, ""

    const-wide v7, 0x7fffffffffffffffL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v0, 0x0

    const/16 v29, -0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move/from16 v17, v1

    invoke-direct/range {v9 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v6, v9, v1}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v5, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rdp;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/1Rdp;->getShootWay()Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v1, v5, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rdp;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/1Rdp;->getCreationId()Ljava/lang/String;

    move-result-object v8

    :goto_7
    sget-object v1, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v1, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-ne v6, v1, :cond_8

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->logExtra:Ljava/lang/String;

    :goto_9
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "anchor_entry"

    invoke-virtual {v6, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from"

    const-string v1, "video_post_page"

    invoke-virtual {v6, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    invoke-virtual {v6, v1, v9, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "creation_id"

    invoke-virtual {v6, v1, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->id:Ljava/lang/String;

    :goto_a
    const-string v1, "live_event_id"

    invoke-virtual {v6, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_auto"

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_f
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rdp;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1Rdp;->LLLILZJ()V

    :cond_10
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SIk;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    invoke-virtual {v1, v0}, LX/1SIk;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    const v0, 0x7f0aa152

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010c75

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SIk;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    invoke-virtual {v1, v0}, LX/1SIk;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    const v0, 0x7f0aa150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010c73

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SHo;

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SiX;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1SHo;->LIZIZ(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1SHo;->LIZJ(Landroid/view/View;Z)V

    move-object v1, p1

    check-cast v1, LX/1SiX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SiX;->LLJJJIL:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, LX/1SHo;->LLJJIJIL:LX/1SC9;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1SC9;->LIZ(I)V

    :cond_0
    iget-object v0, v3, LX/1SHo;->LLJJJJJIL:LX/1SHp;

    invoke-virtual {v0, v2}, LX/1SHp;->LIZ(LX/1SiX;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a4233

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/01de;->setSpeed(F)V

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHL;

    iget-object v1, v0, LX/1SHL;->LLJJJIL:LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHL;

    iget-object v0, v0, LX/1SHL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1STc$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1STc;

    iget-object v0, v0, LX/0MKb;->LIZ:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1STc$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1STc;

    iget-object v0, v0, LX/1STc;->LIZJ:LX/1STu;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, LX/1STu;->LIZ:Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->RY()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->RY()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->ZY()V

    :cond_0
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0n;

    iget-object v0, v0, LX/1T0n;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$46(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1STa;

    iget-object v0, v0, LX/0MKb;->LIZ:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1STb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1STa;

    iget-object v5, v0, LX/1STa;->LIZLLL:LX/1STq;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/1STq;->LIZ:LX/0Rv8;

    iget-object v8, v5, LX/1STq;->LIZIZ:Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    iget-object p0, v8, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LLJLILLLLZIIL:LX/1STo;

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/1STo;->LIZIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/1STo;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v7, v2

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LX/1STo;->LIZIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1STo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v2, :cond_4

    array-length v1, v2

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-static {v2}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v0, v5, LX/1STq;->LIZ:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1
.end method

.method public static final onClick$47(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1STh;

    iget-object v1, v0, LX/1STc;->LIZIZ:LX/1Rdp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/1Rdp;->LLJL(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 13

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v1, v0, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, v0, LX/1SZA;->LLJJIJIIJIL:LX/1SYx;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v9

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v5, 0x3

    invoke-direct {v4, v2, v5, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "dm_search_page"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "click_dm_search_cell"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMatchedKeyword(Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v11, v6, [Lkotlin/Pair;

    sget-object v1, LX/1SYx;->RECENT:LX/1SYx;

    const-string v8, "recent"

    const-string v10, "suggested"

    if-ne v3, v1, :cond_5

    move-object v3, v8

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "inbox_search_position"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v11, v12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "inbox_search_cell_type"

    const-string v2, "user_cell"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v3, v11, v7

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtraMobParams(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v9, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;->LLJJIJIL:LX/1S68;

    if-eqz v3, :cond_3

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LLJJIJIIJIL:LX/1SYx;

    if-eq v0, v1, :cond_1

    move-object v8, v10

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "group"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "enter_chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "-1"

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;->LLJJIJIL:LX/1S68;

    if-eqz v1, :cond_4

    sget-object v5, LX/0fjX;->GROUP:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LLJJIJIIJIL:LX/1SYx;

    invoke-static {v0}, LX/1SZ0;->LJIIIZ(LX/1SYx;)V

    return-void

    :cond_5
    move-object v3, v10

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;->LLJJIJIL:LX/1S68;

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v1, v0, LX/1SZA;->LLJJIJIIJIL:LX/1SYx;

    sget-object v0, LX/1SYx;->RECENT:LX/1SYx;

    if-ne v1, v0, :cond_3

    const-string v2, "recent"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "user_cell"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "group"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "clear_history"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchGroupCell;->LLJJIJIL:LX/1S68;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v3, LX/0fjX;->GROUP:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SZA;

    iget-object v0, v0, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v5, v4}, LX/1S68;->LIZ(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "suggested"

    goto/16 :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->QY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/1SYx;->RECENT:LX/1SYx;

    invoke-static {v0}, LX/1SZ0;->LJIIIZ(LX/1SYx;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nnj;

    iget-object v5, v0, LX/0nnj;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1S68;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1S68;->LL:Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    iget-object v0, v1, LX/1S68;->LL:Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->TH2(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v2, LX/0fjX;->NORMAL:LX/0fjX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S68;

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "position"

    const-string v0, "recent"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "keyword"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "enter_recent_keyword"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nnj;

    iget-object v0, v0, LX/0nnj;->LLJJIJI:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "-1"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S68;

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "position"

    const-string v0, "recent"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "keyword"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "clear_history"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nnj;

    iget-object v0, v0, LX/0nnj;->LLJJIJI:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchRecentKeywordCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1S68;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v3, LX/0fjX;->NORMAL:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nnj;

    iget-object v2, v0, LX/0nnj;->LL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v5, v4}, LX/1S68;->LIZ(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_2
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->lt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;->Pa3()V

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oaz;

    check-cast v0, LX/1Scj;

    iget-object p0, v0, LX/1Scj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->nt(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 27

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->id:Ljava/lang/String;

    const-string v0, "third_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "add_from"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "common_type"

    const/4 v14, 0x1

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->extra:Ljava/lang/String;

    invoke-static {v0}, LX/1BSs;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RpO;

    iget-object v0, v0, LX/1STc;->LIZIZ:LX/1Rdp;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Rdp;->getShootWay()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RpO;

    iget-object v0, v0, LX/1STc;->LIZIZ:LX/1Rdp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Rdp;->getCreationId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->type:I

    if-ne v1, v0, :cond_1

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->logExtra:Ljava/lang/String;

    :cond_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->title:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_entry"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v6, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v6, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v3, v7

    goto :goto_3

    :cond_4
    move-object v4, v7

    goto/16 :goto_2

    :cond_5
    move-object v8, v7

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lam8/a;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget v7, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->type:I

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->title:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, ""

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, -0x1

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v3, v6, v14}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RpO;

    iget-object v0, v0, LX/1STc;->LIZIZ:LX/1Rdp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Rdp;->LLLILZJ()V

    :cond_7
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SaQ;

    invoke-interface {v0}, LX/1SaQ;->LIZLLL()LX/038Z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->LL:LX/1SYT;

    invoke-interface {v2, p1, v1, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1T3V;

    iget-object v0, v5, LX/1T3V;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4c3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T3V;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v5}, LY/ACListenerS99S0200000_40_I1;->LIZ$0(LX/1T3V;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3L;

    iget-object v2, v0, LX/1T3L;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T3L;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v0, 0x8d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T3L;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v3}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3I;

    iget-object v2, v0, LX/1T3I;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T3I;

    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v0, 0x8e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T3I;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v3}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCQ;

    iget-object v1, v0, LX/1TCQ;->LLJJIJIIJIL:LX/1TCT;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCR;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1TCT;->LIZ(I)I

    move-result v4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCR;

    iget-object v1, v0, LX/1TCR;->LLJJJIL:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    const/4 v0, -0x1

    if-eq v0, v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCQ;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isEnabled:Z

    :goto_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCQ;

    iget-object v1, v0, LX/1TCQ;->LLJJIJIIJIL:LX/1TCT;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    if-eqz v0, :cond_1

    move v0, v4

    :goto_1
    invoke-interface {v1, v0, v4, v2}, LX/1TCT;->LIZIZ(IIZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v2, :cond_3

    return-void

    :cond_1
    add-int/lit8 v0, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCQ;

    iput v4, v0, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustQualityBadge;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeLearnMoreContents:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v4, v2, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v2

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v2}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pattern"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "learn_more_scope"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 p1, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 p0, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "toggled_scope"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    const-string v11, ","

    const/4 v14, 0x0

    const/16 p1, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 p0, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "untoggled_scope"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "auth_page_button_click"

    const/4 v8, 0x0

    invoke-static {v6, v0, v2}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getTextList()Ljava/util/List;

    move-result-object v2

    :cond_0
    const-string v0, "key_learn_more"

    invoke-static {v4, v2, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getTextList()Ljava/util/List;

    move-result-object v8

    :cond_2
    const-string v0, "key_authorize_remove_access_message"

    invoke-static {v4, v8, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v8, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthLearnMoreFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x538

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-direct {v8, v2}, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthLearnMoreFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "auth_SDK_learn_more_header_key"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "auth_SDK_learn_more_title_key"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "auth_SDK_learn_more_items_key"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v6, 0x3fe8a3d70a3d70a4L    # 0.77

    mul-double/2addr v0, v6

    double-to-int v2, v0

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v14}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v14, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_4

    const-string v0, "TTOP_AuthSDK_LearnMore"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "access_details_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIo;

    iget-object p1, v0, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v0, v0, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/06J0;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIo;

    iget-object p1, v0, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v0, v0, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/06J0;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIo;

    iget-object p1, v0, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v0, v0, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/06J0;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getKey()LX/0FoI;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1RzJ;

    iget-object v3, v4, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v9, -0x1

    if-nez v3, :cond_e

    move-object v3, v2

    :cond_0
    :goto_0
    iget-object v7, v4, LX/1RzJ;->LLJJJ:Ljava/util/List;

    if-nez v7, :cond_9

    move-object v7, v2

    :cond_1
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    iget-object v5, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Rzv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v3

    invoke-virtual {v5}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getKey()LX/0FoI;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->g6()LX/1Rzk;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZIZ(LX/0FoI;LX/0FLc;)LX/0Fv9;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_7

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_3
    instance-of v0, v5, LX/1S0K;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/1S0K;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1S0K;->LL:LX/1S2O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    sget-object v6, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Qa3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "unselect"

    :goto_4
    invoke-virtual {v5}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Foe;->getNum()I

    move-result v0

    int-to-long v12, v0

    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2O;

    if-eqz v0, :cond_4

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1S2O;->getChatLabels()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-virtual {v5}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->g6()LX/1Rzk;

    move-result-object v0

    invoke-static {v0}, LX/0KCe;->LJIIZILJ(LX/0FLc;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v7 .. v15}, LX/0KCe;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_6
    const-string v11, "select"

    goto :goto_4

    :cond_7
    move-object v10, v2

    goto :goto_3

    :cond_8
    move-object v10, v2

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rzv;

    instance-of v0, v5, LX/1S0T;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2O;

    if-eqz v0, :cond_c

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v0, v5

    check-cast v0, LX/1S0T;

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v9, v4

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rzv;

    invoke-virtual {v1}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/1Rzv;->LIZ(Ljava/lang/Boolean;)LX/1Rzv;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-object v7, v0

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_8

    :cond_c
    move-object v1, v2

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rzv;

    instance-of v0, v5, LX/1S0T;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2O;

    if-eqz v0, :cond_10

    check-cast v1, LX/1S2O;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object v0, v5

    check-cast v0, LX/1S0T;

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_13

    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rzv;

    invoke-virtual {v1}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, LX/1Rzv;->LIZ(Ljava/lang/Boolean;)LX/1Rzv;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_d

    :cond_10
    move-object v1, v2

    goto :goto_a

    :cond_11
    instance-of v0, v5, LX/1S1T;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v1

    instance-of v0, v1, LX/1S2P;

    if-eqz v0, :cond_12

    check-cast v1, LX/1S2P;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/1S2P;->getKey()LX/1S1T;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_e
    move-object v0, v5

    check-cast v0, LX/1S1T;

    invoke-virtual {v0}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_12
    move-object v1, v2

    goto :goto_e

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_14
    const/4 v7, -0x1

    goto :goto_c
.end method

.method public static final onClick$64(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->LLJL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->VY()Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->Ka3()V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S1r;

    invoke-virtual {v0}, LX/1S1r;->getType()I

    move-result v4

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->RY()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->XY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->SY()Z

    move-result v1

    const-string v0, "refresh"

    invoke-static {v4, v3, v2, v0, v1}, LX/13pX;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->g00(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->g00(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->g00(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hdt;

    iget-object v0, v0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1c3g;

    iget-object v1, v1, LX/1Hdt;->LLJJIJIL:LX/1Suj;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/1Suj;->LIZ:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_country"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v6, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk16opq4olMqinkxGivBcVSbQc96Fu7T7qYzZtN4tw2nMhVcIHfI1Jn8t4KcaDl5ci8w5HMKtAe9a9SMeVxhPmNaR0zvQDuRvD3UiPQH8ayLPx+saQSjBdCdoroHMCR5npWlmN53526jOC"

    const/4 v1, 0x0

    invoke-direct {v6, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v13, v2

    const/4 v7, 0x1

    aput-object v4, v13, v7

    new-instance v15, LX/03OU;

    const-string v1, "(ILandroid/content/Intent;)V"

    invoke-direct {v15, v2, v1, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v18, 0x2b3f

    const-string v19, "com/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity"

    const-string v20, "setResult"

    const-string p0, "void"

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 p1, v15

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_4

    const/4 v12, 0x0

    const/16 v9, 0x2b3f

    const-string v10, "com/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity"

    const-string v11, "setResult"

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJLIL:LX/1Sui;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1c3g;->code:Ljava/lang/String;

    iget-object v0, v0, LX/1c3g;->alpha2:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1Sui;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJL:Ljava/lang/String;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    if-eqz v4, :cond_1

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "page"

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "input_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "select_region_code_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->finish()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_8

    aget-object v2, v1, v16

    if-eqz v2, :cond_7

    check-cast v2, Landroid/app/Activity;

    :goto_1
    aget-object v1, v1, v7

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iget-object v1, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v5

    if-eqz v1, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/content/Intent;

    :cond_6
    :goto_2
    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v7, 0x0

    const/16 v4, 0x2b3f

    const-string v5, "com/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity"

    const-string v6, "setResult"

    const/4 v11, 0x1

    move-object v3, v8

    move-object v8, v13

    move-object v9, v2

    move-object v10, v15

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_7
    move-object v2, v14

    goto :goto_1

    :cond_8
    move-object v2, v14

    goto :goto_2
.end method

.method public static final onClick$69(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    iget-object v1, v0, LX/1SJS;->LLJJIJI:LX/1SJb;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHN;

    invoke-interface {v1, v0}, LX/1SJb;->LLIIIZ(LX/1SHN;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    iget-object v0, v0, LX/1SJS;->LL:LX/1SJX;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1SJX;->shootWay:Ljava/lang/String;

    iget-object v4, v0, LX/1SJX;->creationId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHN;

    invoke-virtual {v0}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, LX/1SJW;

    invoke-direct {v0, v3, v4, v2}, LX/1SJW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v1}, LX/1SJW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "enter_ngo_detail"

    invoke-static {v0, v1}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeLearnMoreContents:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->g00(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    iget-object v1, v0, LX/1SJS;->LLJJIJI:LX/1SJb;

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHN;

    invoke-interface {v1, v0}, LX/1SJb;->LLIILZL(LX/1SHN;)V

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    iget-object v0, v0, LX/1SJS;->LL:LX/1SJX;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1SJX;->shootWay:Ljava/lang/String;

    iget-object v4, v0, LX/1SJX;->creationId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHN;

    invoke-virtual {v0}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHN;

    invoke-virtual {v0}, LX/1SHN;->getOrgType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJS;

    iget-object v0, v0, LX/1SJS;->LL:LX/1SJX;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1SJX;->contentSource:Ljava/lang/String;

    iget-object v8, v0, LX/1SJX;->contentType:Ljava/lang/String;

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, LX/1SJT;

    invoke-direct/range {v2 .. v9}, LX/1SJT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    move-object v7, v8

    goto :goto_1

    :cond_2
    move-object v3, v8

    move-object v4, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2, v1}, LX/1SJT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "add_donation_sticker"

    invoke-static {v0, v1}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Skz;

    iget-object v3, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-boolean v0, v2, LX/1Skz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/1Skz;->LLJJJJJIL:F

    float-to-int v4, v0

    new-instance p0, Ljava/math/BigDecimal;

    iget v0, v2, LX/1Skz;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-le v0, v4, :cond_2

    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStar(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, v2, LX/1Skz;->LLJL:LX/1Rot;

    sget-object v0, LX/1Rot;->Full:LX/1Rot;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    iget-object v0, v2, LX/1Skz;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStar(F)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Skz;->setStar(F)V

    return-void

    :cond_4
    iget-object v0, v2, LX/1Skz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Skz;->setStar(F)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeLearnMoreContents:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->g00(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS99S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    iget-object p0, p0, LY/ACListenerS99S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->VY(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS99S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$0(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$1(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$2(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$3(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$4(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$5(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$6(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$7(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$8(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$9(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$10(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$11(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$12(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$13(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$14(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$15(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$16(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$17(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$18(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$19(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$20(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$21(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$22(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$23(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$24(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$25(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$26(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$27(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$28(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$29(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$30(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$31(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$32(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$33(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$34(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$35(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$36(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$37(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$38(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$39(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$40(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$41(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$42(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$43(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$44(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$45(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$46(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$47(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$48(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$49(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$50(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$51(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$52(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$53(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$54(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$55(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$56(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$57(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$58(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$59(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$60(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$61(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$62(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$63(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$64(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$65(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$66(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$67(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$68(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$69(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$70(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS99S0200000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS99S0200000_40_I1;->onClick$71(LY/ACListenerS99S0200000_40_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
