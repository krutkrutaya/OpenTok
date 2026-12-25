.class public final Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ug/IUgCommonService;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;->LIZ:Z

    sget-object v0, LX/0I1U;->LIZ:LX/0I1U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IKz;->LL:LX/0IKz;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LIZ()LX/05j1;

    move-result-object v0

    invoke-interface {v0}, LX/05j1;->LIZ()V

    const-class v0, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "settings"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/08X1;->LIZ:LX/08X1;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/04P9;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Uts;->LJI:LX/1Uts;

    return-object v0

    :cond_0
    sget-object v0, LX/04PB;->LIZ:LX/04PB;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    new-instance v1, LX/0EDY;

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    invoke-direct {v1, v0}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-wide v0, v1, LX/0EDY;->LJIIIIZZ:J

    return-wide v0
.end method

.method public final LJFF()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v3, 0x1

    const-string v5, "fix_on_render_ready_not_call_ab"

    const/16 v2, 0x7c00

    move v4, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Gwl;->LIZ:Ljava/lang/Integer;

    const-string v0, "ab_repo_cold_boot_hybrid"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/0Gwl;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    const-string v0, "fix_on_render_ready_not_call_ab"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "new_user_first_launch_ab_defaults"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;

    sget-object v5, Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    sget-object v0, LX/0FE7;->LLJJIJIIJIL:LX/0FE7;

    if-nez v0, :cond_1

    const-class v1, LX/0FE7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0FE7;->LLJJIJIIJIL:LX/0FE7;

    if-nez v0, :cond_0

    new-instance v0, LX/0FE7;

    invoke-direct {v0}, LX/0FE7;-><init>()V

    sput-object v0, LX/0FE7;->LLJJIJIIJIL:LX/0FE7;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0FE7;->LLJJIJIIJIL:LX/0FE7;

    iget-object v0, v0, LX/0FE7;->LLJJIJI:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public final LJII()LX/0C7t;
    .locals 1

    sget-object v0, LX/0C7t;->LIZ:LX/0C7t;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const-class v0, LX/0DA3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "in_app_updates_switch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()J
    .locals 2

    new-instance v1, LX/0EDY;

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    invoke-direct {v1, v0}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-wide v0, v1, LX/0EDY;->LJII:J

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/04Ot;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0Bbq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/02LM;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " :conditions not met or not return from \u300cthumbs-up\u300dlist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJLLL(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LJIILL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0EYJ;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0I1U;
    .locals 1

    sget-object v0, LX/0I1U;->LIZ:LX/0I1U;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    sget-object v1, LX/140v;->LIZ:LX/140v;

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    sget-object v1, LX/140y;->LIZ:LX/140y;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/appstart/MainActivityHelperAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 1

    sget-object v0, LX/0OPa;->LIZ:LX/0OPa;

    return-void
.end method

.method public final LJIJJLI(Landroid/app/Activity;)V
    .locals 4

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0JGT;

    invoke-direct {v1, p1}, LX/0JGT;-><init>(Landroid/app/Activity;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0Ffh;

    invoke-direct {v1, p1}, LX/0Ffh;-><init>(Landroid/app/Activity;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final getMediaSource()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0OPa;->LIZ:LX/0OPa;

    invoke-static {}, LX/0OPa;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
