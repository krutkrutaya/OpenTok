.class public final LX/1SpW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0avc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RiZ;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1RiZ;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V
    .locals 1

    iput-object p1, p0, LX/1SpW;->LL:LX/1RiZ;

    iput-object p2, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    iput-object p4, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p5, p0, LX/1SpW;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0avc;

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/r;

    invoke-direct {v4}, Lc0s/r;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/r;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Spa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/y;

    invoke-direct {v4}, Lc0s/y;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/y;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0cvh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/s;

    invoke-direct {v4}, Lc0s/s;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/s;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/v;

    invoke-direct {v4}, Lc0s/v;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/v;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/i;

    invoke-direct {v4}, Lc0s/i;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/i;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/u;

    invoke-direct {v4}, Lc0s/u;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/u;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/storage/StorageSensitivityService;->getLimitEffectPreload()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;

    iget-object v1, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v2, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x190

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/h;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/h;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/h;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;

    iget-object v3, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    instance-of v0, v1, LX/04FI;

    const/4 v11, 0x0

    if-nez v0, :cond_3

    move-object v1, v11

    :cond_3
    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/04FI;)V

    invoke-virtual {v5, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1SpY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const-string v0, "need_clean_draft"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CleanHistoricalCreationFilesTask;

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/1SpW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CleanHistoricalCreationFilesTask;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroidx/lifecycle/Lifecycle;Z)V

    invoke-virtual {v2, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CleanHistoricalCreationFilesTask;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Ldll/a1;->LIZ:Ldll/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldll/a1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/f;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/f;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/f;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x196

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    if-eqz v0, :cond_d

    const-class v6, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;

    if-eqz v3, :cond_d

    invoke-static {}, LX/0tUd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LJFF()LX/1Spf;

    move-result-object v6

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/1Spe;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x195

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0mbF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LIZ()LX/1Spq;

    move-result-object v6

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/1Spb;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x197

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0xd8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LIZJ()LX/1Spr;

    move-result-object v6

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/1Spd;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LIZLLL()LX/1Spo;

    move-result-object v6

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/1Spc;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-static {}, LX/0x9w;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LIZIZ()LX/1Sph;

    move-result-object v6

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/1Spg;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "improve_preload_music_ab"

    invoke-virtual {v2, v1, v0, v5, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1
    const-string v0, "direct_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/1SpW;->LL:LX/1RiZ;

    iget-object v1, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/task/IRecordPreloadTaskFactory;->LJ(LX/02LM;Ljava/lang/String;)LX/0xU1;

    move-result-object v4

    iget-object v3, v2, LX/1RiZ;->LIZLLL:LX/0aS6;

    const-class v2, LX/0xU4;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lsra/a;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/q;

    invoke-direct {v4}, Lc0s/q;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/q;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x198

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/l;

    invoke-direct {v4}, Lc0s/l;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/l;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/b;

    invoke-direct {v4}, Lc0s/b;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/b;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/c;

    invoke-direct {v4}, Lc0s/c;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/c;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0LGt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/h;

    iget-object v0, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    invoke-direct {v4, v0}, Lc0s/h;-><init>(LX/02LM;)V

    invoke-virtual {v1, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/h;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    sget-object v0, LX/1SpZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/0xKl;

    iget-object v1, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    :goto_2
    invoke-direct {v4, v1, v0}, LX/0xKl;-><init>(LX/02LM;I)V

    invoke-virtual {v2, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/0xKl;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-boolean v0, p0, LX/1SpW;->LLJJJ:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    iget-object v4, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    iget-object v3, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, LX/0yTB;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/x;

    iget-object v0, p0, LX/1SpW;->LLJJIJI:LX/02LM;

    invoke-direct {v4, v0}, Lc0s/x;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/x;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1SpX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/1SfO;

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_3
    invoke-direct {v4, v0}, LX/1SfO;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-virtual {v1, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/1SfO;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    sget-object v0, LX/1Rk5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/1Rk7;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Rk7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/1Rk7;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/b;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/b;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/b;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/d;

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/d;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/d;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/t;

    invoke-direct {v4}, Lc0s/t;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/t;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0xfW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0xd8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-ne v0, v5, :cond_14

    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/0xfV;

    invoke-direct {v4}, LX/0xfV;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/0xfV;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/1Hin;

    invoke-direct {v4}, LX/1Hin;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/1Hin;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_15

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    :cond_15
    const-string v0, "single_song"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_16

    invoke-static {}, LX/0xUW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, Lc0s/k;

    iget-object v0, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v4, v0}, Lc0s/k;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v1, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, Lc0s/k;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/RecordComponentService;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v4, p0, LX/1SpW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/RecordComponentService;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/RecordComponentService;->LIZ()V

    goto :goto_4

    :cond_17
    move-object v0, v11

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v1, v11

    goto/16 :goto_1

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v0, p0, LX/1SpW;->LL:LX/1RiZ;

    new-instance v4, LX/0xYD;

    invoke-direct {v4}, LX/0xYD;-><init>()V

    invoke-virtual {v0, v4}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v3

    const-class v2, LX/0xYD;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0PXV;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/0avc;->LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
