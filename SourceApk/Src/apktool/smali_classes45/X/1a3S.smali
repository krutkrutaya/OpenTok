.class public final LX/1a3S;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/05fP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1a3J;",
        "LX/1a3R;",
        ">;",
        "LX/05fP;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:Lcom/bytedance/keva/Keva;

.field public final LLLIILIL:Lcom/bytedance/keva/Keva;

.field public LLLIL:Z


# direct methods
.method public constructor <init>(LX/01eO;LX/01eO;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/1a3S;->LLLFF:LX/01eO;

    iput-object p2, p0, LX/1a3S;->LLLFFI:LX/01eO;

    iput-object p3, p0, LX/1a3S;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLIIIL:LX/02zH;

    const-string v0, "show_permission_statement_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLIIL:Lcom/bytedance/keva/Keva;

    const-string v0, "simplify_show_permission_non_first_page_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1a3S;->LLLIILIL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LLJZIJLIL()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/1a3S;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1WT2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1a3T;->LL:LX/1a3T;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a3S;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/02u0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "SimplifyPermissionFirstAuthorizationUIPanelSceneV2"

    const/4 v5, 0x0

    const v4, 0x7f0a1b07

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1a3S;->LLJZIJLIL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1a3S;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1a3S;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "chat_shoot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    const-string v2, "simplify_show_permission_non_first_page"

    if-eqz v0, :cond_1

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1WT2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1a3S;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {p0, v4, v0, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1a3S;->LLLIILIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1a3S;->LLLIILIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1a3S;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "SimplifyPermissionNonFirstAuthorizationUIPanelScene"

    invoke-virtual {p0, v4, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1a3S;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "SimplifyPermissionFirstAuthorizationUIPanelScene"

    invoke-virtual {p0, v4, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1a3S;->LLJZIJLIL()Z

    move-result v0

    const-string v2, "show_permission_page"

    if-eqz v0, :cond_4

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1WT2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1a3S;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {p0, v4, v0, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1a3S;->LLLIIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/1a3U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1a3S;->LLLIIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1a3S;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "MusicShareToStoryUIPanelScene"

    invoke-virtual {p0, v4, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1a3S;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "RecordPermissionUIScene"

    invoke-virtual {p0, v4, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1a3S;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1a3S;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "chat_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0d1c08

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    const v0, 0x7f0d1c07

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
