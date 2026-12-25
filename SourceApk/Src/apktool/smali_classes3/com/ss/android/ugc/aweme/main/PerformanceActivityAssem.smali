.class public final Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJI:Z

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0564;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJIIJIL:LX/055q;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAssemLoaded()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onAssemLoaded()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0564;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03WG;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Ffj;

    invoke-direct {v2}, LX/0Ffj;-><init>()V

    iget-object v4, v3, LX/0564;->LL:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v6, Landroid/content/Context;

    const-string v5, "getThemeResId"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/05Rg;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA8SeL3jqxrkmsBWiDw5WEokbTXB5EwGdnOE6EWMObRnbIGRSGnJb+PT3fW7SIoid6HBRz3+nbCmWF97r91HbvFQpzKTtOd4l52Yc5kNUtBIzpztAoK7s="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7, v6, v5}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0Ffj;->LIZ:I

    const v0, 0x7f120366

    invoke-virtual {v9, v0}, Landroid/content/ContextWrapper;->setTheme(I)V

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v2, LX/0Ffj;->LIZIZ:Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget-object v0, v2, LX/0Ffj;->LIZLLL:LX/0aPS;

    invoke-static {v4, v0}, LX/00fM;->r4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    iget-object v0, v2, LX/0Ffj;->LIZLLL:LX/0aPS;

    invoke-static {v4, v0}, LX/00fM;->q4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ffj;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v2, v3, LX/0564;->LLJJIJI:LX/0Ffj;

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v0, "PerformanceActivityAssem"

    aput-object v0, v1, v5

    const-string v0, "onCreate"

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/05kS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/06IO;

    invoke-direct {v0, v6}, LX/06IO;-><init>(LX/02LM;)V

    invoke-static {v1, v0}, LX/03ny;->LJIIIZ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03WG;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/bytedance/tiktok/homepage/mainactivity/PreloadActicityTask;

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainactivity/PreloadActicityTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJI()LX/0OOO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OOO;->LIZ(Lcom/bytedance/hox/Hox;)LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    :cond_0
    sget-object v0, LX/05kS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/06Ie;

    invoke-direct {v0}, LX/06Ie;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJIIIZ(ZLkotlin/jvm/functions/Function0;)V

    sput-boolean v7, LX/038B;->LJ:Z

    sget-object v2, LX/06J1;->LL:LX/06J1;

    sget-object v0, LX/05Uo;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "choreographerOptServiceRunnable"

    invoke-static {v2, v0, v1}, LX/03bP;->LIZJ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    sget-object v0, LX/05kS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/07h3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Pfk;

    invoke-direct {v1, p0, v6}, LX/0Pfk;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;LX/02LM;)V

    sget-object v0, LX/0VRs;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILL()V

    :cond_2
    :goto_0
    :try_start_0
    sget-object v2, LX/06JC;->LL:LX/06JC;

    const-string v1, "doFrameControllerRunnable"

    sget-object v0, LX/05Uo;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/03bP;->LIZJ(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03fe;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0dhT;->LL:LX/0dhT;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, LX/06Jc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_4

    sget-object v0, LX/078V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_4

    sget-object v0, LX/078p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/078r;->LL:LX/078r;

    sget-object v0, LX/078t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    sget-object v0, LX/06Jm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/05JT;->LIZIZ:Z

    sget-object v0, LX/06K1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    sget-object v0, LX/06KD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1FwX;

    invoke-direct {v0}, LX/1FwX;-><init>()V

    sput-object v0, LX/05Nm;->LJIJI:LX/1FwY;

    sput-boolean v5, LX/05Nm;->LJIILLIIL:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/05Nm;->LJIJJ:Landroid/os/Handler;

    invoke-static {}, LX/04Ac;->LJII()I

    move-result v0

    sput v0, LX/05Nm;->LJIIZILJ:I

    invoke-static {v6}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/05Nm;->LJIJ:I

    :cond_6
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/1aFx;->LL:LX/1aFx;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget-object v0, LX/04Lb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1LD6;->LJ:LX/1LD6;

    invoke-virtual {v0}, LX/1LD6;->LIZJ()V

    :cond_0
    sget-object v0, LX/1Exa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/07rT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xe2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1Xe2;->LIZLLL:LX/1Xe5;

    sget-object v1, LX/1Xe7;->LIZLLL:LX/12NX;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/12NX;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    sget-object v0, LX/07rT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/07rT;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v3, LX/04Ej;->LIZLLL:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "profile_fragment_user_mt"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "profile_fragment_aweme_list_mus"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "detail_feed_activity_video_detail"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "detail_feed_fragment_detail_page"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "detail_feed_insights_bottom"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "detail_feed_video_seek_bar"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "awemenotice_fragment_inbox_layout"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJJIIZ()V

    sput-boolean v4, LX/0LAv;->LJ:Z

    sput-boolean v4, LX/0LAv;->LJFF:Z

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v0, "PerformanceActivityAssem"

    aput-object v0, v2, v3

    const/4 v1, 0x1

    const-string v0, "onResume"

    aput-object v0, v2, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03e4;->onResume()V

    const-string/jumbo v0, "simbaRunnable"

    invoke-static {v0}, LX/03bP;->LIZ(Ljava/lang/String;)V

    const-string v0, "choreographerOptServiceRunnable"

    invoke-static {v0}, LX/03bP;->LIZ(Ljava/lang/String;)V

    const-string v0, "doFrameControllerRunnable"

    invoke-static {v0}, LX/03bP;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/06Zd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->resetWatchState()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sput v4, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJI:Z

    :goto_0
    invoke-static {}, LX/06YH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIJZLJL()V

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->getMainLooperOptServiceAndUpdateWatchMainFrame()V

    goto :goto_0
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0564;

    iget-object v2, v1, LX/0564;->LLJJIJI:LX/0Ffj;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Ffj;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03WG;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0564;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v2, LX/0Ffj;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Ffj;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->setTheme(I)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v0, v2, LX/0Ffj;->LIZIZ:Landroid/content/res/Configuration;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(ZZ)V
    .locals 9

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->startupTestColdBootEnd()V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "system_launch"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    sget-object v0, LX/085d;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/09zm;->LIZ:LX/09zm;

    new-instance v6, LX/0A0D;

    sget-object v0, LX/085d;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x10

    invoke-direct {v6, v0, v1, v2, v3}, LX/0A0D;-><init>(JJ)V

    const-string v0, "SystemLaunch"

    invoke-virtual {v7, v0, v6}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    :cond_0
    const-string/jumbo v0, "system_launch_startup_end_to_feed"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    const-string/jumbo v0, "system_launch_isolate_startup_to_first_frame"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    const-string/jumbo v0, "system_launch_1_minute"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    const-string/jumbo v0, "system_launch_1_minute_feed"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    const-string/jumbo v0, "three_vv"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0867;

    invoke-direct {v0}, LX/0867;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sget-boolean v0, LX/07m1;->LJIJI:Z

    if-nez v0, :cond_1

    sput-boolean v5, LX/07m1;->LJIJI:Z

    new-instance v1, LX/0868;

    invoke-direct {v1}, LX/0868;-><init>()V

    sget v0, LX/0869;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_a

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJ(LX/039W;LX/038S;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/05Wq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07k9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/083E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "diagnosis_top_n_vv"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/04Lb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04Lb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/1LD6;->LJ:LX/1LD6;

    invoke-virtual {v0}, LX/1LD6;->LIZJ()V

    :cond_5
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/086H;

    invoke-direct {v2, p0}, LX/086H;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;)V

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LL:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;->LL:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/086J;->LL:LX/086J;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->setOptSmartAvatarBorderView(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->setOptSmartAvatarVideoBorderView(Z)V

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/086L;->LL:LX/086L;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, LX/05DD;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/086M;

    invoke-direct {v0, p0}, LX/086M;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    sget-object v0, LX/03Kt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/1Vrg;->LIZ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05DD;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0dhS;

    invoke-direct {v0, p0}, LX/0dhS;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LLJJIJI:Z

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    invoke-static {v0}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_b
    :goto_3
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZLLL:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;

    if-eqz v7, :cond_c

    const-string v8, "mHandler"

    :try_start_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    sget-object v0, LX/08B1;->LIZ:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1, v8}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-ne v0, v7, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v8}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/0plC;->LIZ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0plC;->LIZIZ(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    invoke-static {v7, v0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_c
    :goto_5
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;

    if-eqz v2, :cond_d

    :try_start_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/08B1;->LJ(Landroid/view/ViewParent;)Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/08B1;->LIZJ(Landroid/os/Handler;Landroid/view/ViewParent;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v2, v0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_d
    invoke-static {v4}, LX/04v9;->LIZ(Z)V

    sget-object v2, LX/04oE;->LIZ:LX/04oI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04nt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/1VFY;

    invoke-direct {v0, v2}, LX/1VFY;-><init>(LX/04oI;)V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    iget-object v0, v2, LX/04oI;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, LX/04oI;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v2, LX/04oI;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06eO;->LJI(LX/02LM;)V

    const-string v0, "feed_load_cache_completed_to_focus"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_f
    return-void
.end method
