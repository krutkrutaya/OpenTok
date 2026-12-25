.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;
.super LX/0JP6;
.source "SourceFile"

# interfaces
.implements LX/0bP4;


# instance fields
.field public final LLL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

.field public final LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0JP6;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    return-void
.end method


# virtual methods
.method public final LJIL()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    const/16 v1, 0xbe7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LLILLIZIL()LX/02LM;
    .locals 1

    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJL()Z
    .locals 1

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;I)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->pb3(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v4, v7, v1, p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->db3(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;)LX/0bP6;

    move-result-object v2

    :goto_0
    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;LX/0bP6;I)V

    const-string v4, "SocialCreationMediaPickerScene"

    invoke-static {p0, v4, v5, v1, v3}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;LX/0bP6;I)V

    invoke-static {p0, v4, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    :cond_1
    const v0, 0x7f0d1ea2

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getSupportDaylightMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0t9d;->Auto:LX/0t9d;

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;I)V

    new-instance v1, LX/02AA;

    const v0, 0x2872736

    invoke-direct {v1, v6, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v7

    :cond_2
    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1HSR;->LJJIII(Z)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    new-instance v2, LX/0bP6;

    invoke-direct {v2, v7, v1, p0, v4}, LX/0bP6;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x428

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    iput-object v1, v2, LX/0bP6;->LJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    const-string v0, "snap_camera"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZJ()V

    :cond_4
    invoke-virtual {v2}, LX/0bP6;->LJI()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->rb3()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->qb3()V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onEvent(LX/0c8m;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v1, LX/0tCS;

    iget-object v0, p1, LX/0c8m;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0tCS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v0, LX/0dJz;

    invoke-direct {v0, p0}, LX/0dJz;-><init>(LX/0JGm;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    return-void
.end method
