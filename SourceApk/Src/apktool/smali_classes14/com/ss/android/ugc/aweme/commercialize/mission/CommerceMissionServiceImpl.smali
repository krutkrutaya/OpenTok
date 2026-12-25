.class public final Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14z7;)LX/1ZSN;
    .locals 1

    new-instance v0, LX/1ZSN;

    invoke-direct {v0, p1}, LX/1ZSN;-><init>(LX/14z7;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;LX/0twp;LX/0NCs;)V
    .locals 11

    new-instance v2, LX/0a6r;

    invoke-direct {v2, p1}, LX/0a6r;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->missionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/0a6r;->LIZIZ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, LX/0a6r;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->description:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;

    invoke-static {v1, v0}, LX/0a6r;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/discover/model/FormattedText;)V

    :cond_1
    iget-object v1, v2, LX/0a6r;->LJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->progressBarText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v2, LX/0a6r;->LIZLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->participantsStr:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;

    invoke-static {v1, v0}, LX/0a6r;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/discover/model/FormattedText;)V

    :cond_3
    iget-object v1, v2, LX/0a6r;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    new-instance v0, LX/0a9q;

    invoke-direct {v0, v2, p2}, LX/0a9q;-><init>(LX/0a6r;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v1, LX/0a6r;->LJIIIZ:Ljava/util/Set;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->bannerType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    iput-boolean v0, v2, LX/0a6r;->LJIIIIZZ:Z

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    new-instance v3, LX/1ILC;

    invoke-direct {v3}, LX/1ILC;-><init>()V

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v4

    const/4 v0, 0x1

    aput-object p3, v1, v0

    :cond_5
    aget-object v0, v1, v4

    invoke-virtual {v3, v0}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_5

    const-string v4, "mission_id"

    const-string v5, "eligibility"

    const-string v6, "status"

    const-string v7, "current_page"

    const-string v8, "creator_followers"

    const-string v9, "creator_type"

    const-string v10, "label_version"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "mission_label_show"

    invoke-virtual {v3, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    new-instance v1, LX/0vJE;

    invoke-direct {v1, p4, p0, p2, p3}, LX/0vJE;-><init>(LX/0NCs;Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;LX/0twp;)V

    iget-boolean v0, v2, LX/0a6r;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0a6r;->LJII:LX/031L;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_8
    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)I
    .locals 4

    const v3, 0x7f0d05f3

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->isEligibleUser()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->missionLabelType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->missionLabelType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->bannerType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const v3, 0x7f0d05f2

    return v3
.end method

.method public final LIZLLL(Landroid/content/Context;)LX/1ZSM;
    .locals 2

    new-instance v1, LX/1ZSM;

    new-instance v0, LX/1ZSI;

    invoke-direct {v0, p1}, LX/1ZSI;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1ZSM;-><init>(LX/1ZSI;)V

    return-object v1
.end method

.method public final LJ(Lakj/k;)Lax9/e;
    .locals 1

    new-instance v0, Lax9/e;

    invoke-direct {v0, p1}, Lax9/e;-><init>(Lakj/k;)V

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJIILL()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->isTcmCreator()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method public final LJI()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    return v0
.end method

.method public final LJII(Landroidx/lifecycle/ViewModelStoreOwner;)LX/1VRO;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/mission/music/MissionChooseMusicViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/1VRO;

    return-object v0
.end method
