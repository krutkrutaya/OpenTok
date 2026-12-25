.class public final synthetic LX/0LGY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LGY;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/0LGY;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AwemeListFragmentImpl@a373.scheduleObserveCSIBannerDeferred$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o:Z

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->n:LX/0LfC;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-nez v0, :cond_2

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o:Z

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    sget-object v0, LX/0dlJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v0, :cond_5

    sget-object v6, LX/1ZGP;->LIZ:LX/1ZGP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    invoke-virtual {v1}, LX/1ZGQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    monitor-enter v6

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1ZGP;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    sput-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->isFeatureAvailable()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o:Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->executeRegisterBannerHandler()V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->getBannerHandlers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onViewCreate(Landroid/content/Context;)V

    goto :goto_4

    :cond_7
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->getProfileBannerRepo(Landroidx/lifecycle/LifecycleOwner;)LX/0LfC;

    move-result-object v4

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    new-instance v0, LX/1Fz9;

    invoke-direct {v0, v2, v4}, LX/1Fz9;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;LX/0LfC;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0Lg9;->LL:LX/0Lg9;

    new-instance v11, LX/0LgA;

    invoke-direct {v11, v0}, LX/0LgA;-><init>(LX/1Fz9;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    invoke-interface {v4}, LX/0LfC;->LIZ()LX/03gM;

    move-result-object v3

    new-instance v0, LX/0LgB;

    invoke-direct {v0, v8, v10}, LX/0LgB;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    iput-object v4, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->n:LX/0LfC;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZLI:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    invoke-interface {v4, v0}, LX/0LfC;->LIZIZ(Ljava/util/List;)V

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->n:LX/0LfC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZLLL()V

    :cond_9
    invoke-static {}, LX/0M1j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0gc5;

    invoke-direct {v4, v2}, LX/0gc5;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectRepo$initialize$1;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/profile/business/ur/creative/GuideCreateVideoWithEffectRepo$initialize$1;-><init>(LX/0gc5;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    new-instance v0, LX/1FzA;

    invoke-direct {v0, v2}, LX/1FzA;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1bfQ;->LL:LX/1bfQ;

    new-instance v11, LX/0gLE;

    invoke-direct {v11, v0}, LX/0gLE;-><init>(LX/1FzA;)V

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    iget-object v3, v4, LX/0gc5;->LIZLLL:LX/03gj;

    new-instance v0, LX/0iWj;

    invoke-direct {v0, v8, v10}, LX/0iWj;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    iput-object v4, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->p:LX/0gc5;

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, LX/1ZGS;->LIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/1ZGQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_b

    :try_start_1
    const/16 v0, 0x3e9

    invoke-virtual {v1, v0, v10}, LX/1ZGQ;->LJFF(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    sput-boolean v4, LX/1ZGS;->LIZ:Z

    sget-object v0, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    invoke-virtual {v0}, LX/1ZGQ;->LJ()V

    :cond_c
    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o:Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
