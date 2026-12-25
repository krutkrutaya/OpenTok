.class public Lrvo/Aj0S646S0100000_35_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S646S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    iget-object v2, v0, LX/1Hc1;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1Hc1;->LLJJIJI:LX/1Hby;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/1Hby;->LJIIIZ(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hc1;

    iget-object v0, v1, LX/1Hc1;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1Hc1;->LLJJIJI:LX/1Hby;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$10(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->g6()V

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->g6()V

    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSubmissionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSubmissionCell;->g6()V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSubmissionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSubmissionCell;->g6()V

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/1ItL;->CLOSE_BUTTON:LX/1ItL;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 8

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v6, "enter_from"

    const-string v5, "notification_page"

    invoke-virtual {v2, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button_name"

    const-string v0, "add_to_highlight"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_guide_card_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "highlight_inbox_guide_card"

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0fbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v1, LX/0I9b;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0I9b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->highlightGuideStoryCandidates:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;->awemeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;->awemeId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "//story/highlights_creation"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preselected_stories"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_8
    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button_name"

    const-string v0, "not_now"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_guide_card_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0I9b;->LJFF()V

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->kV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v1, :cond_0

    const-string v0, "auto"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->DK1(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->KX2()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v5, LX/0I9O;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "constant_negative_signal_times"

    invoke-static {v4}, LX/0I9O;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "shutdown_forever"

    invoke-static {v0}, LX/0I9O;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ie5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;->limitNegativeSignalTimes:I

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/0I9O;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "click_publish_card_create_new_story"

    invoke-static {v3, v0, v1}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    iget v2, v1, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLFF:I

    const/4 v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v4, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const-string v6, "three_photo"

    :cond_2
    :goto_0
    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_position"

    const-string v0, "top_cell"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_story_publish_card_not_now"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->insertLast()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0I9O;->LIZIZ()V

    return-void

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v1, :cond_5

    const-string v0, "auto"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->DK1(Ljava/lang/String;)Z

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->ev0()V

    goto :goto_1

    :cond_6
    const-string v6, "profile"

    goto :goto_0

    :cond_7
    const-string v6, "one_photo"

    goto :goto_0

    :cond_8
    const-string v6, "non_profile"

    goto :goto_0
.end method

.method public static final LIZ$19(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    invoke-virtual {v0}, LX/1J4t;->getStickerClickListener()LX/1IhU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    const-string v0, "story_card"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ILz;

    iget-object p0, p0, LX/1ILz;->LLJJIJI:LX/1IM4;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1IM4;->LIZ:LX/1IM2;

    iget-object p0, p0, LX/0PQc;->LJ:LX/1IM5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1IM5;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ILz;

    iget-object p0, p0, LX/1ILz;->LLJJIJI:LX/1IM4;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1IM4;->LIZ:LX/1IM2;

    iget-object p0, p0, LX/0PQc;->LJ:LX/1IM5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1IM5;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object p1

    iget-object v0, p1, LX/1HrW;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1HrW;->LJIIIZ:Ljava/util/List;

    invoke-interface {p0, v0}, LX/1Hrc;->LLFZ(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, LX/1HrW;->LIZLLL()LX/0OVR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OVR;->release()V

    :cond_1
    iget-object v0, p1, LX/1HrW;->LJII:LX/1HrB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_2
    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object p1

    iget-object v0, p1, LX/1HrW;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/1HrW;->LJIIIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/1HrW;->LJ()Z

    move-result v0

    invoke-interface {p0, v1, v0}, LX/1Hrc;->LL(Ljava/util/List;Z)V

    :cond_0
    invoke-virtual {p1}, LX/1HrW;->LIZLLL()LX/0OVR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OVR;->release()V

    :cond_1
    iget-object v0, p1, LX/1HrW;->LJII:LX/1HrB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_2
    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrY;

    invoke-virtual {v1}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v1, LX/1HrY;->LLJJL:LX/0311;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, v0, LX/0OTC;->LIZ:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final LIZ$25(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrY;

    invoke-virtual {v1}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v1, LX/1HrY;->LLJJL:LX/0311;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, v0, LX/0OTC;->LIZ:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v2, v0, LX/1HrY;->LLJJL:LX/0311;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3ApXurnjbPd55qu2yoiXxQS3unRRP689Cj0nT6vEw="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1HrW;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Hrc;->LJJLL()V

    :cond_2
    const/16 v0, 0x14

    invoke-virtual {v3, v0}, LX/1HrW;->LIZ(I)V

    :cond_3
    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object p1

    iget-object p0, p1, LX/1HrW;->LIZ:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/1HrW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Hrb;->LIZ:LX/1Hrb;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x47b

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrW;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1100d7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS525S0100000_35_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Hrc;->LLIIJI()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1HrW;->LJJIII:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Hrc;->LJLLL(Z)V

    goto :goto_0
.end method

.method public static final LIZ$3(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    const-string v0, "story_card"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object p1

    const-string p0, "story_card_bubble"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;->Mt()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_whee_referral_btn_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/blinkdiversion/StoryBlinkDiversionButtonComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GjS;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1GjS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Ie3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "click_view_lists_panel_camera_icon"

    invoke-static {v2, v0, v1}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Hkh;

    iget-object p0, p1, LX/1Hkh;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v1, LX/1Hkh;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18wG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18wG;->lL0(Z)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Hkh;

    iget-object v1, p1, LX/1Hkh;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v0, LX/1Hkh;->LLJL:[LX/02zm;

    const/4 p0, 0x0

    aget-object v0, v0, p0

    invoke-virtual {v1, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S646S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->g6()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S646S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$0(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$1(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$2(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$3(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$4(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$5(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$6(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$7(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$8(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$9(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$10(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$11(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$12(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$13(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$14(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$15(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$16(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$17(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$18(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$19(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$20(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$21(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$22(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$23(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$24(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$25(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$26(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S646S0100000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S646S0100000_35_I1;->LIZ$27(Lrvo/Aj0S646S0100000_35_I1;Landroid/view/View;)V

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
