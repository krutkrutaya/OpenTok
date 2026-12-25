.class public final LX/1Ugg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxo;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1Ugg;->LIZ:LX/02zH;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugg;->LIZIZ:LX/02zH;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoLightRecordContainerScene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/magic/MagicTaskLoadingContainerScene;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/1Ugg;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04ef;)Z
    .locals 1

    invoke-interface {p1}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ugg;->LJIILJJIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-static {p1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    return-object v1

    :cond_1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LIZJ(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoLightRecordContainerScene;

    return v0
.end method

.method public final LIZLLL(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, LX/0cHk;

    return v0
.end method

.method public final LJ(Landroid/app/Activity;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Ugg;->LJFF(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;)Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :catch_0
    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJI(LX/04ef;)Z
    .locals 1

    invoke-interface {p1}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    return v0
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const-string v2, "QuickCreateContainerScene"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    :cond_2
    return-object v0

    :sswitch_0
    const-string v0, "NLEModelPreviewRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    return-object v0

    :sswitch_1
    const-string v0, "CelebrationRenderedVideoPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;->renderedVideoPreviewSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_2
    const-string v0, "ImageEditRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    return-object v0

    :sswitch_3
    const-string v0, "AIPayMemberSubscriptionRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->memberSubRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_4
    const-string v0, "AIPayCreditsManagerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->creditsManagerRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_5
    const-string v0, "MagicTaskLoadingContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/magic/MagicTaskLoadingContainerScene;

    return-object v0

    :sswitch_6
    const-string v0, "OnThisDayVideoPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    return-object v0

    :sswitch_7
    const-string v0, "InspirationCardGenerationScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LIZ:LX/07Dg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Dg;->LIZ()Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LJFF()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "AIPortraitTabRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->tabRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_9
    const-string v0, "VideoLightRecordContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoLightRecordContainerScene;

    return-object v0

    :sswitch_a
    const-string v0, "AITheaterCreationScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIJ()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_b
    const-string v0, "ExteriorVideoRecordScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    return-object v0

    :sswitch_c
    const-string v0, "AITheaterGenerationRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->generationRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_d
    const-string v0, "SelectMaterialScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    return-object v0

    :sswitch_e
    const-string v0, "VideoPublishContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return-object v0

    :sswitch_f
    const-string v0, "AIPortraitStylePreviewRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->stylePreviewRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_10
    const-string v0, "VideoRecordNewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    return-object v0

    :sswitch_11
    const-string v0, "AIPayBindAuthRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->bindAuthRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_12
    const-string v0, "AILivePromptDependencyRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_13
    const-string v0, "AutoPickLoadingRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;->LJIIIZ()V

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_14
    const-string v0, "MemeSongScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/memesong/MemeSongPageContainerScene;

    return-object v0

    :sswitch_15
    const-string v0, "OnThisDayCardPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    return-object v0

    :sswitch_16
    const-string v0, "EDIT_AIGC_TERMS_SCENE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_17
    const-string v0, "AIPayBenefitRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->benefitRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_18
    const-string v0, "cloud_draft_cameo_preview_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Cm()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_19
    const-string v0, "AIPortraitGenerationRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->generationRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_1a
    const-string v0, "ImportedMediaAutoCutRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;

    return-object v0

    :sswitch_1b
    const-string v0, "CreationChatRoomContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/19VP;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_1c
    const-string v0, "AIPayCreditsPurchaseRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->creditsPurchaseRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_1d
    const-string v0, "cameo_cloud_draft_list_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Um()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_1e
    const-string v0, "AIPortraitCustomizeRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->customizeRootSceneClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_1f
    const-string v0, "CreationOnThisDayPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    return-object v0

    :sswitch_20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_18

    return-object v0

    :sswitch_21
    const-string v0, "TextToImageScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJI()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_22
    const-string v0, "StoryEditContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ugg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_23
    const-string v0, "AIRemixAlbumContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIIZ()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_24
    const-string v0, "TextToImageChooseScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIJIL()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :sswitch_25
    const-string v0, "SocialVideoRecordScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ugg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    return-object v0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0

    :cond_18
    const-class v0, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;

    return-object v0

    :cond_19
    const-class v0, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d502313 -> :sswitch_25
        -0x7cce56de -> :sswitch_24
        -0x7aeee8e7 -> :sswitch_23
        -0x7ae38116 -> :sswitch_22
        -0x5fa71147 -> :sswitch_21
        -0x549df5ec -> :sswitch_20
        -0x53f1bd3c -> :sswitch_1f
        -0x4d1242f6 -> :sswitch_1e
        -0x480625e7 -> :sswitch_1d
        -0x42ec7931 -> :sswitch_1c
        -0x3e787a63 -> :sswitch_1b
        -0x1be424c9 -> :sswitch_1a
        -0x1260ea51 -> :sswitch_19
        -0xc188cd9 -> :sswitch_18
        -0x619928d -> :sswitch_17
        0xef81c6e -> :sswitch_16
        0x14943013 -> :sswitch_15
        0x191c2907 -> :sswitch_14
        0x2545b19e -> :sswitch_13
        0x273dcae7 -> :sswitch_12
        0x2c322745 -> :sswitch_11
        0x32672778 -> :sswitch_10
        0x34126d90 -> :sswitch_f
        0x386f69df -> :sswitch_e
        0x44cb9fe9 -> :sswitch_d
        0x45aa6509 -> :sswitch_c
        0x460fce3e -> :sswitch_b
        0x4c5860a4 -> :sswitch_a
        0x4f97a557 -> :sswitch_9
        0x53871438 -> :sswitch_8
        0x55e8c5fa -> :sswitch_7
        0x5d56ba60 -> :sswitch_6
        0x668f1755 -> :sswitch_5
        0x66f93b19 -> :sswitch_4
        0x7215d233 -> :sswitch_3
        0x72d85065 -> :sswitch_2
        0x7aa7ade0 -> :sswitch_1
        0x7bb15324 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIIIZZ(LX/04ef;)Z
    .locals 1

    invoke-interface {p1}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, LX/0cHk;

    return v0
.end method

.method public final LJIIIZ(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, LX/18tC;

    return v0
.end method

.method public final LJIIJJI(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;

    return v0
.end method

.method public final LJIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/07xt;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0JGm;
    .locals 6

    const-string v2, "QuickCreateContainerScene"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :cond_0
    sget-object v0, LX/1NLI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    :cond_2
    return-object v1

    :sswitch_0
    const-string v0, "NLEModelPreviewRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;-><init>()V

    return-object v1

    :sswitch_1
    const-string v0, "CelebrationRenderedVideoPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;->renderedVideoPreviewSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_2
    const-string v0, "ImageEditRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;-><init>()V

    return-object v1

    :sswitch_3
    const-string v0, "AIPayMemberSubscriptionRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->memberSubRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_4
    const-string v0, "AIPayCreditsManagerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->creditsManagerRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_5
    const-string v0, "MagicTaskLoadingContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/magic/MagicTaskLoadingContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/magic/MagicTaskLoadingContainerScene;-><init>()V

    return-object v1

    :sswitch_6
    const-string v0, "OnThisDayVideoPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;-><init>()V

    return-object v1

    :sswitch_7
    const-string v0, "InspirationCardGenerationScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LIZ:LX/07Dg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Dg;->LIZ()Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LJFF()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JGm;

    if-nez v1, :cond_2

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_8
    const-string v0, "AIPortraitTabRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->tabRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_8
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_9
    const-string v0, "VideoLightRecordContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoLightRecordContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoLightRecordContainerScene;-><init>()V

    return-object v1

    :sswitch_a
    const-string v0, "AITheaterCreationScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIIIZZ()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_b
    const-string v0, "ExteriorVideoRecordScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;-><init>()V

    return-object v1

    :sswitch_c
    const-string v0, "AITheaterGenerationRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->generationRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_d
    const-string v0, "SelectMaterialScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;-><init>()V

    return-object v1

    :sswitch_e
    const-string v0, "VideoPublishContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;-><init>()V

    return-object v1

    :sswitch_f
    const-string v0, "AIPortraitStylePreviewRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->stylePreviewRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_10
    const-string v0, "VideoRecordNewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;-><init>()V

    return-object v1

    :sswitch_11
    const-string v0, "AIPayBindAuthRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->bindAuthRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_12
    const-string v0, "AILivePromptDependencyRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_13
    const-string v0, "AutoPickLoadingRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;->LJIILJJIL()V

    :cond_d
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_14
    const-string v0, "MemeSongScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/memesong/MemeSongPageContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/memesong/MemeSongPageContainerScene;-><init>()V

    return-object v1

    :sswitch_15
    const-string v0, "OnThisDayCardPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;-><init>()V

    return-object v1

    :sswitch_16
    const-string v0, "EDIT_AIGC_TERMS_SCENE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_17
    const-string v0, "AIPayBenefitRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->benefitRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_18
    const-string v0, "cloud_draft_cameo_preview_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Xm()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_f
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_19
    const-string v0, "AIPortraitGenerationRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->generationRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_10
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_1a
    const-string v0, "ImportedMediaAutoCutRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;-><init>()V

    return-object v1

    :sswitch_1b
    const-string v0, "CreationChatRoomContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/19VP;->LJIIL()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_11
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_1c
    const-string v0, "AIPayCreditsPurchaseRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->creditsPurchaseRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_12
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_1d
    const-string v0, "cameo_cloud_draft_list_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->bn()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_13
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_1e
    const-string v0, "AIPortraitCustomizeRootScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->customizeRootSceneInstance()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_14
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_1f
    const-string v0, "CreationOnThisDayPreviewScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;-><init>()V

    return-object v1

    :sswitch_20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJIIIIZZ()LX/0JGm;

    move-result-object v1

    if-eqz v1, :cond_1a

    return-object v1

    :sswitch_21
    const-string v0, "TextToImageScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIZI()Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_15
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_22
    const-string v0, "StoryEditContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;->LJI()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_16
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_23
    const-string v0, "AIRemixAlbumContainerScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJII()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_17
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_24
    const-string v0, "TextToImageChooseScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJ()Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_18
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    return-object v1

    :sswitch_25
    const-string v0, "SocialVideoRecordScene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;->LIZJ()LX/0JGm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_19
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;-><init>()V

    return-object v1

    :cond_1a
    new-instance v1, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;-><init>()V

    return-object v1

    :cond_1b
    invoke-virtual {p0, p1}, LX/1Ugg;->LJII(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, LX/0JGm;

    return-object v0

    :cond_1c
    new-instance v0, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/quickcreate/QuickCreateUnavailableScene;-><init>()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d502313 -> :sswitch_25
        -0x7cce56de -> :sswitch_24
        -0x7aeee8e7 -> :sswitch_23
        -0x7ae38116 -> :sswitch_22
        -0x5fa71147 -> :sswitch_21
        -0x549df5ec -> :sswitch_20
        -0x53f1bd3c -> :sswitch_1f
        -0x4d1242f6 -> :sswitch_1e
        -0x480625e7 -> :sswitch_1d
        -0x42ec7931 -> :sswitch_1c
        -0x3e787a63 -> :sswitch_1b
        -0x1be424c9 -> :sswitch_1a
        -0x1260ea51 -> :sswitch_19
        -0xc188cd9 -> :sswitch_18
        -0x619928d -> :sswitch_17
        0xef81c6e -> :sswitch_16
        0x14943013 -> :sswitch_15
        0x191c2907 -> :sswitch_14
        0x2545b19e -> :sswitch_13
        0x273dcae7 -> :sswitch_12
        0x2c322745 -> :sswitch_11
        0x32672778 -> :sswitch_10
        0x34126d90 -> :sswitch_f
        0x386f69df -> :sswitch_e
        0x44cb9fe9 -> :sswitch_d
        0x45aa6509 -> :sswitch_c
        0x460fce3e -> :sswitch_b
        0x4c5860a4 -> :sswitch_a
        0x4f97a557 -> :sswitch_9
        0x53871438 -> :sswitch_8
        0x55e8c5fa -> :sswitch_7
        0x5d56ba60 -> :sswitch_6
        0x668f1755 -> :sswitch_5
        0x66f93b19 -> :sswitch_4
        0x7215d233 -> :sswitch_3
        0x72d85065 -> :sswitch_2
        0x7aa7ade0 -> :sswitch_1
        0x7bb15324 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILJJIL(Lcom/bytedance/scene/Scene;)Z
    .locals 4

    iget-object v0, p0, LX/1Ugg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v1, :cond_0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-virtual {p0, p1}, LX/1Ugg;->LIZIZ(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "VideoPublishContainerScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/04ef;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "VideoEditContainerScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "StoryEditContainerScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(LX/04ef;)Z
    .locals 1

    invoke-interface {p1}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return v0
.end method

.method public final getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;
    .locals 1

    invoke-static {p1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
