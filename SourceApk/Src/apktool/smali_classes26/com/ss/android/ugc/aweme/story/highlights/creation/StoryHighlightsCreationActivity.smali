.class public final Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZi0lLic/ISIkPTx9HELIOSKzcpKDs6JytiGjs8OjwEICg7JCwrITsgCzcpKDs6JysNKjs6Piw4MA=="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

.field public final LLJJJJLIIL:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "collection"

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "resume_aweme_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "preselected_stories"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "highlight_suggestion_entry_mode"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const-string v1, "highlight_suggestion_tag_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJ:LX/02zH;

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1fc

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1fd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/4 v6, 0x0

    const/16 v0, 0x6e

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v4, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1fe

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1ff

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v4, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJLIIL:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/0xre;->LIZ:LX/0xre;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const v0, 0x11171

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0xre;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Zhg;

    const/4 v1, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, LX/0Zhg;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/content/Context;Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sput-object v1, LX/0xre;->LIZIZ:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    const-string v15, "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity"

    const-string v14, "onCreate"

    const/4 v3, 0x1

    invoke-static {v15, v14, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v0, 0x7f0603a6

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    const v0, 0x7f0d1f45

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a1ab1

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    sget-object v1, LX/0tGK;->LIZ:LX/02AA;

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-class v16, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/4 v8, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v3, "story_highlights"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "preview_count_"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/16 v10, 0xa

    if-nez v3, :cond_6

    :try_start_0
    new-instance v3, LX/0rPt;

    invoke-direct {v3}, LX/0rPt;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v9, v7}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;->awemeId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;->awemeId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/HighlightPreselectedStory;->cover:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_2
    const/16 v24, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v19, v9

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v17, v10

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;JZZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :catchall_0
    move-exception v7

    new-instance v3, LX/030F;

    invoke-direct {v3, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    check-cast v3, Ljava/util/List;

    :goto_4
    new-instance v7, LX/0tGX;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v7, v10, v9}, LX/0tGX;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_12

    const-string v9, "edit_button"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v9, LX/0tGI;->CREATION:LX/0tGI;

    :goto_6
    invoke-virtual {v10, v9}, LX/0tGi;->LJFF(LX/0tGI;)V

    :goto_7
    const-string v9, ""

    if-eqz v1, :cond_b

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->coverType:Ljava/lang/Integer;

    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->STORY_COVER:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->getValue()I

    move-result v11

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v11, :cond_9

    :cond_8
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->coverType:Ljava/lang/Integer;

    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->EDITED_STORY_COVER:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->getValue()I

    move-result v11

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_f

    :cond_9
    new-instance v19, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->coverAwemeId:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object v10, v9

    :cond_a
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/16 v27, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;JZZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;)V

    :goto_8
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJIIJIL:LX/03gj;

    new-instance v10, LX/0tGj;

    const/16 v17, 0x0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->title:Ljava/lang/String;

    move-object/from16 v16, v12

    sget-object v13, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->Companion:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType$Companion;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->coverType:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_9
    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType$Companion;->of(I)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    move-result-object v20

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/16 v23, 0x3c3

    move-object/from16 v18, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, LX/0tGj;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v11, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_b
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJL:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string v10, "personal_homepage"

    :goto_a
    iput-object v10, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJL:Ljava/lang/String;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLIL:Ljava/lang/String;

    iput v8, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJZ:I

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLL:Ljava/util/List;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIII:LX/0tGX;

    sget-object v4, LX/0tH2;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLLL:LX/0tGA;

    if-nez v4, :cond_16

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    goto :goto_b

    :cond_d
    move-object v10, v5

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, LX/0tGI;->MIXED_PREVIEW:LX/0tGI;

    goto/16 :goto_6

    :cond_11
    sget-object v9, LX/0tGI;->PREVIEW:LX/0tGI;

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, LX/0tGI;->MIXED_PREVIEW:LX/0tGI;

    :goto_d
    invoke-virtual {v10, v9}, LX/0tGi;->LJFF(LX/0tGI;)V

    goto/16 :goto_7

    :cond_13
    sget-object v9, LX/0tGI;->PREVIEW:LX/0tGI;

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_15
    new-instance v1, LX/0tGA;

    invoke-direct {v1, v5, v7, v6}, LX/0tGA;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLLL:LX/0tGA;

    :cond_16
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLLIL:Z

    if-nez v1, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLLIL:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tG5;

    const/16 v17, 0x0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/16 v23, 0x3d

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v23}, LX/0tG5;->LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJLIIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    new-instance v1, LX/0tGc;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tGc;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJLIIL:LX/0tGc;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v3

    new-instance v1, LX/0tGV;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJLIIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-direct {v1, v0}, LX/0tGV;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLI:LX/0tGV;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLJJJJLIIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIII:LX/0tGX;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v0, v0, LX/0tGX;->LIZ:I

    if-nez v0, :cond_1b

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v0, v5, LX/0tGX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0tGO;->LIZIZ(Ljava/lang/String;)Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJLIIL:LX/0tGc;

    if-eqz v3, :cond_1a

    iget-object v1, v5, LX/0tGX;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0tGc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-class v16, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    :goto_f
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Xa3(LX/0LMi;)V

    :cond_1b
    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_21

    const-class v3, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v6, :cond_21

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/12WE;

    invoke-direct {v1}, LX/12WE;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1fe

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;I)V

    iput-object v3, v1, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/12WE;->LJI:I

    const v0, 0x7f117f31

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f117f2f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/12WE;->LIZ:Z

    const v0, 0x7f117f30

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v8}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v5, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FirstTimePanel"

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJJ()V

    :goto_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->px0()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ta3()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ta3()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v9, "add_stories_button"

    :cond_1e
    :goto_11
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    const-string v1, "edit_panel"

    :goto_12
    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_highlight_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v15, v14, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    const-string v1, "create_panel"

    goto :goto_12

    :cond_20
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v9, v0

    goto :goto_11

    :cond_21
    const/4 v4, 0x1

    const/4 v3, 0x0

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_f
.end method

.method public final onDestroy()V
    .locals 6

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v1, v0, LX/0tG5;->LIZLLL:LX/0tG4;

    sget-object v0, LX/0tG4;->LOADED_COMPLETE:LX/0tG4;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJZ:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    const-string v0, "story_highlights"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v1, v0, LX/0tG5;->LIZ:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJIIZILJ(Ljava/util/List;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
