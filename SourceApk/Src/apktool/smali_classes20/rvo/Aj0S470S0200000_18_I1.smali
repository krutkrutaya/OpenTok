.class public Lrvo/Aj0S470S0200000_18_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S470S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->isSelected:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fbo;

    iget-object p0, v0, LX/0fbo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fbo;

    iget-object p0, v0, LX/0fbo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;->LLJJIJI:LX/0eZu;

    iget-boolean v0, v0, LX/0eZu;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v1, LX/0eP9;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eQB;

    iget-object v0, v0, LX/0eQB;->LL:LX/0ePp;

    iget-object v0, v0, LX/0ePp;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0eP9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;

    iget-object p0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    sget-object v0, LX/0fIA;->GROUP_NAME:LX/0fIA;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;->h6(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;LX/0fIA;)V

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;

    iget-object p0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    sget-object v0, LX/0fIA;->GROUP_HEAD:LX/0fIA;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;->h6(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;LX/0fIA;)V

    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;

    iget-object p0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    sget-object v0, LX/0fIA;->CELL:LX/0fIA;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/cell/SchoolGroupsItemCell;->h6(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;LX/0fIA;)V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object p0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "live_repost_list"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;->LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/4 v1, 0x0

    const-string v0, "personal_homepage"

    const-string v4, "new_user_prompt"

    invoke-static {v0, v4, v1}, LX/0fbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    const-string v3, "enter_method"

    const-string v1, "//story/highlights_creation"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    iget v1, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;->LLLII:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x2

    :cond_0
    const-string v0, "highlight_suggestion_entry_mode"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->LLJJL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->g6()Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA8;

    iget-object v3, v0, LX/0eA8;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x201

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x202

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->g6()Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LL:Ljava/util/Map;

    sget-object v2, LX/0fOp;->LIZ:LX/0fOp;

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->LLJJL:Z

    if-eqz v0, :cond_3

    const-string v4, "choose"

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA8;

    iget-object v5, v0, LX/0eA8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0eA8;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA8;

    iget-object v1, v0, LX/0eA8;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "all_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA8;

    iget-object v7, v0, LX/0eA8;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const-string v4, "cancel_choose"

    goto :goto_1

    :cond_4
    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->LLJJJJLIIL:I

    if-ne v0, v5, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "collab_invite_max"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1000cf

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;->g6()Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA8;

    iget-object v2, v0, LX/0eA8;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x200

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v0, "invite_collab_head_click"

    new-instance v2, Lkotlin/jvm/internal/AwS0S6000000_18_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS0S6000000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0esP;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteEditCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteSelectedCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/cell/publish/CollabInviteSelectedCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0esO;

    iget-object p0, v0, LX/0esO;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x202

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 12

    sget-object v1, LX/0faG;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0faG;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x3

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    invoke-static {v11}, LX/0ed3;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0PfK;

    move-result-object v1

    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    const-string v3, "repost_creation_action_menu_set"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v9, :cond_3

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v1, Lkotlin/jvm/internal/AwS448S0200000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS448S0200000_18_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;I)V

    const-string v0, "social_avatar_creation_icon"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LIZJ(Ljava/lang/String;LX/038Y;)V

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    const-string v0, "avatar"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->F6(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-static {v0, v2, v2, v8, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->n6(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0faG;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-static {v0, v2, v2, v3, v9}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->n6(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-static {v0, v2, v2, v8, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->n6(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$18(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b89

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7e5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    sget-object v0, LX/0Qs7;->GRAYED_OUT_FOR_FREQ_CONTROL:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113ae7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Qs7;->GRAYED_OUT_FOR_TIME_EXPIRATION:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getEditPostBizExPiration()[Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v2, v9, v5

    iget v1, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->bizType:I

    sget-object v0, LX/0frT;->COVER:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->expirationDay:I

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->expirationDay:I

    if-ge v1, v0, :cond_4

    move v1, v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f113ae6

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113ae9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final LIZ$19(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eZ3;

    iget-boolean v0, v0, LX/0eZ3;->LJIILLIIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eZ3;

    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0eZ3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eZ3;

    iput-boolean v2, v1, LX/0eZ3;->LJIILLIIL:Z

    iget-object v0, v1, LX/0eZ3;->LJIIZILJ:Ljava/util/List;

    iput-object v0, v1, LX/0eZ3;->LJIJ:Ljava/util/List;

    iget-object v2, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0eZ3;

    iget-object v1, v2, LX/0eZ3;->LJIIZILJ:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0eZ3;->LIZ(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eYe;

    iget-boolean v0, v0, LX/0eYe;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetEmptySlotCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetEmptySlotCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetEmptySlotCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetEmptySlotCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v1, LX/0eP3;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eYe;

    iget-object v0, v0, LX/0eYe;->LL:LX/0eRL;

    invoke-direct {v1, v0}, LX/0eP3;-><init>(LX/0eRL;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0eZ3;

    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0eZ3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;->LLJJIJI:LX/0eZu;

    iget-boolean v0, v0, LX/0eZu;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eSn;

    iget-boolean v0, v0, LX/0eSn;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v1, LX/0ePo;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eSn;

    iget-object v0, v0, LX/0eSn;->LL:LX/0ePn;

    invoke-direct {v1, v0}, LX/0ePo;-><init>(LX/0ePn;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v0, LX/0elt;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0elr;->LIZ:LX/0elr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0elr;->LIZLLL()V

    :cond_0
    iget-object v2, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/bio/cell/ProfileBioMentionCell;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v1, v0, LX/0eEP;->LL:LX/0elt;

    const-string v0, "bio_mention"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->l6(LX/0elt;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/bio/cell/ProfileBioMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v3, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/bio/cell/ProfileBioMentionCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    new-instance v1, LX/0elv;

    sget-object v0, LX/0elr;->LIZ:LX/0elr;

    invoke-direct {v1, v0}, LX/0elv;-><init>(LX/0elr;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v6, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;

    iget-object v5, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0eA9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LX/0eA9;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->j6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->LLJJJJLIIL:Z

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->i6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;

    move-result-object v7

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->LLJJJJLIIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS59S0210000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v8, v7, v0}, Lkotlin/jvm/internal/AwS59S0210000_18_I1;-><init>(ZLcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, v5, LX/0eA9;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->j6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "tag_mention_head_click"

    invoke-static {v0, v3, v1}, LX/0elz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0eA9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v7, v5, LX/0eA9;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, v5, LX/0eA9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "mention_after_publish"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_keyword"

    invoke-virtual {v5, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rank"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v2

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    const-string v0, "relation"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "follow_status"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "follower_status"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_search_result_select"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eA9;

    iget-boolean v0, v0, LX/0eA9;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    const/4 v4, 0x4

    goto :goto_1

    :cond_7
    if-eq v3, v4, :cond_3

    if-ne v2, v4, :cond_8

    const/4 v4, 0x2

    goto :goto_1

    :cond_8
    if-ne v3, v1, :cond_2

    const/4 v4, 0x3

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/0eA9;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    const-class v7, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    const v2, 0x7f114b06

    if-eqz v0, :cond_b

    new-instance v1, LX/12UJ;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v0

    goto :goto_2

    :cond_b
    new-instance v1, LX/05XK;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->i6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->j6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eoP;

    iget-object v0, v0, LX/0eoP;->LLJJIJIIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0eoM;

    iget-object v0, v0, LX/0eoM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->i6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;

    move-result-object v7

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->LLJJJJLIIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS59S0210000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v8, v7, v0}, Lkotlin/jvm/internal/AwS59S0210000_18_I1;-><init>(ZLcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0eA9;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;->j6()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "add_video_at"

    invoke-static {v0, v2, v1}, LX/0elz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V
    .locals 22

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_edit_profile_top_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->z00()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    move-result-object v1

    new-instance v3, LX/0eVU;

    iget-object v4, v2, Lrvo/Aj0S470S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "click_edit_profile_top_banner"

    const-string v6, "personal_homepage"

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    sget-object v13, LX/0cxU;->PROMO_EDIT_PROFILE_BANNER:LX/0cxU;

    move-object v0, v3

    sget-object v17, LX/0eRV;->EDIT_PROFILE:LX/0eRV;

    const p1, 0x7ddb8

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v14, v11

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    invoke-direct/range {v3 .. v23}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    invoke-interface {v1, v0, v7, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lrvo/Aj0S470S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "edit_profile_banner_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S470S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$0(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$1(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$2(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$3(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$4(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$5(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$6(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$7(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$8(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$9(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$10(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$11(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$12(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$13(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$14(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$15(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$16(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$17(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$18(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$19(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$20(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$21(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$22(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$23(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S470S0200000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S470S0200000_18_I1;->LIZ$24(Lrvo/Aj0S470S0200000_18_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
