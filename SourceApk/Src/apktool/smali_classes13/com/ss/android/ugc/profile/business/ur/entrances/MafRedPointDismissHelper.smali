.class public final Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/IMafRedPointDismissHelper;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/entrances/MafRedPointDismissHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    new-instance v3, LX/0fok;

    invoke-direct {v3}, LX/0fok;-><init>()V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v1, v2, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_maf_point_not_click_times"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "maf_red_point_quit_times"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "random_maf_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nz;

    new-instance v1, LX/0Km2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Km2;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0WZE;

    invoke-direct {v0}, LX/0WZE;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
