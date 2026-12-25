.class public final LX/0fbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Muu;


# instance fields
.field public final LIZ:LX/0fbl;

.field public final LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/MyProfileStoryHighlightsFeedSharedVM;

.field public final LIZLLL:Landroidx/fragment/app/FragmentManager;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:Landroidx/fragment/app/Fragment;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0fbl;Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;Lcom/ss/android/ugc/aweme/story/highlights/feed/MyProfileStoryHighlightsFeedSharedVM;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0fbV;Lkotlin/jvm/internal/AwS420S0200000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fbP;->LIZ:LX/0fbl;

    iput-object p2, p0, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iput-object p3, p0, LX/0fbP;->LIZJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/MyProfileStoryHighlightsFeedSharedVM;

    iput-object p4, p0, LX/0fbP;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/0fbP;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0fbP;->LJFF:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0fbP;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0fbP;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0fbP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(I)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0fbP;->LIZ:LX/0fbl;

    iget-object v0, v0, LX/0fbl;->LLJJJ:Ljava/util/List;

    move/from16 v6, p1

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    const-string v4, "personal_homepage"

    if-eqz v0, :cond_2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_highlight_suggested_btn_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0fbP;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0fSS;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0fSS;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    const-string v2, "suggested_highlight"

    invoke-static {v4, v2, v0}, LX/0fbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fbP;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v2, v3, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, v3, LX/0fbP;->LIZ:LX/0fbl;

    invoke-virtual {v0, v6}, LX/0fbl;->LLJLIL(I)I

    move-result v5

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "personal_homepage"

    const-string v9, "other"

    const/4 v6, -0x1

    invoke-static/range {v4 .. v9}, LX/0fbY;->LJIIJ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0fbP;->LIZJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/MyProfileStoryHighlightsFeedSharedVM;

    iget-object v3, v3, LX/0fbP;->LJ:Landroid/content/Context;

    const-class v6, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJIIJZLJL()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    const-string v8, "personal_homepage"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v4, "my_profile"

    const/16 v0, 0x28c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseProfileStoryHighlightsFeedSharedVM;->Ua3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJ(I)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0fbP;->LIZ:LX/0fbl;

    iget-object v0, v0, LX/0fbl;->LLJJJ:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    if-nez v0, :cond_8

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    const-string v8, "personal_homepage"

    const/4 v4, 0x1

    const/4 v0, 0x0

    const v7, 0x7f010caa

    const-string v6, "longpress_cover"

    const v11, 0x7f1180c4

    const v9, 0x7f010ace

    if-nez v1, :cond_11

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-nez v1, :cond_11

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v1, :cond_15

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v3, 0x286

    invoke-direct {v10, v5, v3}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v12, LX/0UF5;

    invoke-direct {v12}, LX/0UF5;-><init>()V

    invoke-virtual {v12, v9}, LX/0UF5;->LIZJ(I)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v9

    if-nez v9, :cond_1

    const v11, 0x7f117f21

    :cond_1
    invoke-virtual {v12, v11}, LX/0UF4;->LIZIZ(I)V

    new-instance v11, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v9, 0x8b

    invoke-direct {v11, v2, v1, v9}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbP;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;I)V

    invoke-virtual {v12, v11}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0UF5;

    invoke-direct {v12}, LX/0UF5;-><init>()V

    const v9, 0x7f010a55

    invoke-virtual {v12, v9}, LX/0UF5;->LIZJ(I)V

    const v9, 0x7f117f0b

    invoke-virtual {v12, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v11, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v9, 0x8c

    invoke-direct {v11, v2, v1, v9}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbP;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;I)V

    invoke-virtual {v12, v11}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_e

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->count:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    :goto_0
    if-eqz v1, :cond_c

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0fbP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v12, LX/0fbW;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v12

    if-ne v12, v4, :cond_3

    if-eqz v13, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_3

    if-lez v11, :cond_3

    new-instance v11, LX/0fbX;

    const-string v12, "highlight_cover_menu"

    const-string v13, "personal_homepage"

    const-string v14, "longpress_cover"

    const/16 v19, 0x38

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v19}, LX/0fil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v12

    invoke-direct {v11, v9, v12}, LX/0fbX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0UF5;

    invoke-direct {v12}, LX/0UF5;-><init>()V

    const v9, 0x7f010ade

    invoke-virtual {v12, v9}, LX/0UF5;->LIZJ(I)V

    const v9, 0x7f117fc2

    invoke-virtual {v12, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v9, 0x8a

    invoke-direct {v10, v11, v2, v9}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbX;LX/0fbP;I)V

    invoke-virtual {v12, v10}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->coverAwemeId:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    :goto_2
    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v9, :cond_a

    invoke-interface {v9, v10}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_a

    move-object v0, v9

    :cond_4
    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v11

    const-string v9, "story_allow_ai_remix"

    const/4 v10, 0x2

    invoke-interface {v11, v10, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v9

    if-eqz v9, :cond_9

    iget v9, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v9, v10, :cond_9

    :cond_5
    :goto_4
    invoke-static {}, LX/1Ibo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, LX/0UF5;

    invoke-direct {v10}, LX/0UF5;-><init>()V

    const v0, 0x7f010202

    invoke-virtual {v10, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117f32

    invoke-virtual {v10, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v9, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x8e

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbP;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;I)V

    invoke-virtual {v10, v9}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v9, LX/0UF5;

    invoke-direct {v9}, LX/0UF5;-><init>()V

    iput v4, v9, LX/0UF4;->LIZJ:I

    invoke-virtual {v9, v7}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117f0a

    invoke-virtual {v9, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x8f

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbP;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;I)V

    invoke-virtual {v9, v4}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v3}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v4

    iget-object v3, v2, LX/0fbP;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_8

    const-string v0, "StoryHighlightsCollectionMenu"

    invoke-virtual {v4, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0fbX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fbX;->LIZIZ:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZJ(Landroid/os/Bundle;)V

    :cond_7
    iget-object v2, v2, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v0}, LX/0fbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v0, :cond_5

    new-instance v11, LX/0UF5;

    invoke-direct {v11}, LX/0UF5;-><init>()V

    const v9, 0x7f010994

    invoke-virtual {v11, v9}, LX/0UF5;->LIZJ(I)V

    const v9, 0x7f116ce2

    invoke-virtual {v11, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v9, 0x8d

    invoke-direct {v10, v2, v0, v9}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fbP;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v11, v10}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v11}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    const-class v11, Lcom/ss/android/ugc/aweme/IAccountService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    const/16 v10, 0x28

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-wide v14, v11

    move-wide/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;-><init>(JZJLjava/lang/Boolean;JZZZZZZ)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move/from16 v17, v4

    move/from16 v18, v13

    move-object v11, v9

    move-object/from16 v12, v16

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;Ljava/lang/Boolean;ZZ)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    goto/16 :goto_3

    :cond_b
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->awemeIds:Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    goto/16 :goto_2

    :cond_c
    move-object v9, v0

    goto/16 :goto_1

    :cond_d
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->awemeIds:Ljava/util/List;

    if-eqz v11, :cond_e

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_f

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_10

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/0304;->LJIJ()V

    throw v0

    :cond_11
    iget-object v5, v2, LX/0fbP;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_8

    iget-object v10, v2, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    new-instance v13, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x287

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fbP;I)V

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v1, :cond_12

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    :cond_12
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    if-eqz v0, :cond_13

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    invoke-virtual {v3, v9}, LX/0UF5;->LIZJ(I)V

    invoke-virtual {v3, v11}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v13, v0, v1}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/jvm/internal/AwS539S0100000_18_I1;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    const v1, 0x7f0107f6

    invoke-virtual {v3, v1}, LX/0UF5;->LIZJ(I)V

    const v1, 0x7f1180bd

    invoke-virtual {v3, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x2b

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_14

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    iput v4, v3, LX/0UF4;->LIZJ:I

    invoke-virtual {v3, v7}, LX/0UF5;->LIZJ(I)V

    const v1, 0x7f1180c5

    invoke-virtual {v3, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v10, v0, v1}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    const v0, 0x7f1180c3

    invoke-virtual {v1, v0}, LX/0UF1;->LJI(I)V

    invoke-virtual {v1, v2}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "HighlightSuggestionMenu"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_suggested_highlight_settings_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJIIJI(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    iget-object v0, v0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public final LJJIJIIJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;
    .locals 1

    instance-of v0, p1, LX/0fbd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fbd;

    iget-object v0, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(I)Z
    .locals 1

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    invoke-virtual {v0, p1}, LX/0fbl;->LLJLLIL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL(I)Z
    .locals 1

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    iget-object v0, v0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0fbP;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_highlight_id"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_move_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Z8q;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0Z8q;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getItemId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    invoke-virtual {v0, p1}, LX/0fbl;->LLJLL(I)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onMove(II)Z
    .locals 2

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    invoke-virtual {v0, p1}, LX/0fbl;->LLJLLIL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fbP;->LIZ:LX/0fbl;

    invoke-virtual {v0, p2}, LX/0fbl;->LLJLLIL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fbP;->LIZ:LX/0fbl;

    if-eq p1, p2, :cond_1

    invoke-virtual {v1, p1}, LX/0fbl;->LLJLLIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/0fbl;->LLJLLIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v1, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
