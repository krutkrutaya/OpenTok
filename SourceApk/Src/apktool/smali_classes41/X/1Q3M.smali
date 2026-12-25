.class public final LX/1Q3M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$executeAllTrackingTasks$1"
    f = "PreInstallTrackingManager.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0PUc;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Q3N;


# direct methods
.method public constructor <init>(LX/0PUc;Landroid/content/Context;Ljava/lang/String;LX/1Q3N;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1Q3M;->LLJJIJIIJIL:LX/0PUc;

    iput-object p2, p0, LX/1Q3M;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1Q3M;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Q3M;->LLJJJIL:LX/1Q3N;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Q3M;

    iget-object v1, p0, LX/1Q3M;->LLJJIJIIJIL:LX/0PUc;

    iget-object v2, p0, LX/1Q3M;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1Q3M;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Q3M;->LLJJJIL:LX/1Q3N;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Q3M;-><init>(LX/0PUc;Landroid/content/Context;Ljava/lang/String;LX/1Q3N;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v11, "PreInstallTrackingManager@d78e.executeAllTrackingTasks$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/1Q3M;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_b

    iget-object v3, v6, LX/1Q3M;->LL:LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/1Q3M;->LLJJJIL:LX/1Q3N;

    iget-object v0, v0, LX/1Q3N;->LIZJ:LX/0Q9T;

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1PqP;

    if-nez v4, :cond_1

    new-instance v4, LX/1PqP;

    invoke-direct {v4}, LX/1PqP;-><init>()V

    :cond_1
    check-cast v0, LX/0Q9U;

    iget-object v3, v0, LX/0Q9U;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-wide v6, v0, LX/0Q9U;->LIZIZ:J

    iget-object v8, v0, LX/0Q9U;->LIZJ:Landroid/content/Context;

    iget-object v2, v0, LX/0Q9U;->LIZLLL:Lcom/appsflyer/AppsFlyerConversionListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-string v6, "time"

    invoke-virtual {v9, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v6, LX/02xO;->LJII:J

    sub-long/2addr v0, v6

    const-string v6, "cost_time_from_boot_v1"

    invoke-virtual {v9, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v6, LX/02xO;->LIZIZ:J

    sub-long/2addr v0, v6

    const-string v6, "cost_time_from_boot_v2"

    invoke-virtual {v9, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "preinstall_lib_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "af-thread*****"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v4, LX/1PqP;->LIZ:LX/0PDg;

    sget-object v0, LX/04TI;->LIZ:LX/04TI;

    iget-object v1, v6, LX/0PDg;->LIZ:Ljava/lang/String;

    sget-object v7, LX/04TI;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "preinstall_channel"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0PDg;->LIZIZ:Ljava/lang/String;

    const-string v0, "preinstall_campaign"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, LX/04TI;->LJIIJ:Z

    iget-boolean v0, v6, LX/0PDg;->LJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0PDg;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v6, LX/0PDg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v13, v6, LX/0PDg;->LIZ:Ljava/lang/String;

    iget-object v14, v6, LX/0PDg;->LIZIZ:Ljava/lang/String;

    iget-object v15, v6, LX/0PDg;->LIZJ:Ljava/lang/String;

    new-instance v7, LX/08Ti;

    const v0, 0x3800000f

    invoke-direct {v7, v0}, LX/08Ti;-><init>(I)V

    new-instance v12, Lkotlin/jvm/internal/AwS14S3100000_39_I1;

    const/16 v17, 0x1

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS14S3100000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Ti;I)V

    const-string v1, "AppsFlyer"

    const-string v0, "setPreinstallAttribution"

    invoke-static {v1, v0, v7, v12}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    :cond_2
    invoke-virtual {v3, v8, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJFF(Landroid/content/Context;Lcom/appsflyer/AppsFlyerConversionListener;)V

    iget-boolean v0, v6, LX/0PDg;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/08X3;

    invoke-direct {v0, v1}, LX/08X3;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-boolean v2, v6, LX/0PDg;->LJIIJ:Z

    const-string v0, "appsflyer_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_preinstall_app"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1PqP;->LIZJ:LX/1Q3R;

    iget-object v1, v0, LX/1Q3R;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "utm_source=tt_wallpaper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_install_from_wallpaper"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_preinstall"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LIZJ:Ljava/util/Map;

    const-string v0, "google_install_referrer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LIZIZ:Ljava/util/Map;

    const-string v0, "tiktok_preinstall_channel_list"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LIZLLL:Ljava/util/Map;

    const-string v0, "samsung_preload"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LJ:Ljava/util/Map;

    const-string v0, "manifest_preinstall"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LJFF:Ljava/util/Map;

    const-string v0, "hw_install_referrer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LJI:Ljava/util/Map;

    const-string v0, "df_preload"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-object v0, v4, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v1, v0, LX/1Q3O;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "referrer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v1, LX/080L;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/080L;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/080L;->LJIILL:Ljava/lang/String;

    :cond_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, LX/1PqP;->LIZ:LX/0PDg;

    iget v3, v0, LX/0PDg;->LJIIL:I

    iget v2, v0, LX/0PDg;->LJIILIIL:I

    if-lez v3, :cond_5

    const-string v1, "1"

    :goto_2
    const-string v0, "is_preload"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "df_code"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "df_only"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preload_df_result"

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const-string v1, "0"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Q3L;

    invoke-direct {v0, v6, v3, v2}, LX/1Q3L;-><init>(LX/1Q3M;LX/03KJ;LX/03z4;)V

    iput-object v3, v6, LX/1Q3M;->LL:LX/03KJ;

    iput v5, v6, LX/1Q3M;->LLJJIJI:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInitiatingPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v7, "apk_install_source"

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v0, "installing_package_name"

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "initiating_package_name"

    invoke-virtual {v8, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "apk_first_install_time"

    invoke-static {}, LX/04TI;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "apk_last_update_time"

    invoke-static {}, LX/04TI;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v6, "is_updated_version"

    invoke-static {}, LX/04TI;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    invoke-static {}, LX/04TI;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    invoke-static {}, LX/04TI;->LIZJ()J

    move-result-wide v3

    invoke-static {}, LX/04TI;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
