.class public Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;


# static fields
.field public static LIZ:Ljava/lang/Long;

.field public static LIZIZ:Ljava/lang/Long;

.field public static LIZJ:Z

.field public static LIZLLL:LX/0qMR;

.field public static LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Z

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/084Z;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1XrG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03Se;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeActivate:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeExecutor:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJFF:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;->optimizeInstall:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJI:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/03pN;
    .locals 1

    new-instance v0, LX/03pN;

    invoke-direct {v0}, LX/03pN;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, LX/03YL;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final LJJII()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJ:Z

    return-void
.end method

.method public final LJJIII()V
    .locals 4

    sget-object v3, LX/03UF;->LIZ:LX/03UF;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/03UF;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    sget-object v1, LX/03UF;->LJFF:LX/02xh;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/03UF;->LJIIJJI(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZJ:Z

    return v0
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0b79;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Bx0;->LJIILJJIL(LX/0BlI;)LX/0b79;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BlI;

    invoke-static {v0}, LX/0Bx0;->LJIILJJIL(LX/0BlI;)LX/0b79;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BlI;

    invoke-static {v0}, LX/0Bx0;->LJIILJJIL(LX/0BlI;)LX/0b79;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final LJJIIZ(I)V
    .locals 9

    sget-boolean v0, LX/0A3U;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStage start from stage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "df_plugin_preload_strategy_v2"

    const/16 v5, 0x7c00

    const-class v6, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;

    sget-object v7, LX/0A3o;->LIZ:Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;

    const/4 v1, 0x1

    move v8, v3

    invoke-virtual/range {v2 .. v8}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    iget v4, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->retryCnt:I

    const-wide/16 v5, 0x0

    if-nez p1, :cond_2

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->nujDelay:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0A3U;->LIZLLL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, LX/0pz0;

    invoke-direct {v2, v0, v1, v4}, LX/0pz0;-><init>(JI)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->nujDelay:J

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bootDelay:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0A3U;->LIZLLL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, LX/09yK;

    invoke-direct {v2, v0, v1, v7, v4}, LX/09yK;-><init>(JLcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;I)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bootDelay:J

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bgDelay:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0A3U;->LIZLLL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, LX/0pyz;

    invoke-direct {v2, v0, v1, v7, v4}, LX/0pyz;-><init>(JLcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;I)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bgDelay:J

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final LJJIIZI()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJIJ(Ljava/util/Locale;)Z
    .locals 1

    invoke-static {p1}, LX/145T;->LIZIZ(Ljava/util/Locale;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XrG;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XrG;->LL:Z

    sget-object v0, LX/1XrG;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1XrG;->LLJJIJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1XrH;

    invoke-direct {v0}, LX/1XrH;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZIZ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJIJIL(LX/0BqZ;)V
    .locals 14

    iget-object v3, p1, LX/0BqZ;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0BrF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Rs9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Bqb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p1, LX/0BqZ;->LJFF:Ljava/util/Locale;

    iget-object v2, p1, LX/0BqZ;->LIZ:Ljava/lang/String;

    iget-boolean v3, p1, LX/0BqZ;->LIZIZ:Z

    iget-boolean v4, p1, LX/0BqZ;->LIZJ:Z

    iget-object v7, p1, LX/0BqZ;->LJ:LX/0BqP;

    if-nez v7, :cond_1

    new-instance v0, LX/0Bpn;

    invoke-direct {v0}, LX/0Bpn;-><init>()V

    new-instance v7, LX/0BqP;

    invoke-direct {v7, v0}, LX/0BqP;-><init>(LX/0Bpn;)V

    :cond_1
    new-instance v6, LX/0BrY;

    invoke-direct {v6, p1, v3}, LX/0BrY;-><init>(LX/0BqZ;Z)V

    if-eqz v9, :cond_4

    new-instance v1, LX/0Bla;

    const/4 v11, 0x0

    move-object v8, v1

    move v10, v3

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Bla;-><init>(Ljava/util/Locale;ZZLX/0BrX;LX/0BqP;)V

    :goto_0
    iget v0, p1, LX/0BqZ;->LJI:I

    iput v0, v1, LX/0BlI;->LJII:I

    iget-object v0, p1, LX/0BqZ;->LJII:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0BlI;->LJIILL:Ljava/util/Map;

    instance-of v0, v1, LX/0Bla;

    if-eqz v0, :cond_3

    new-instance v0, LX/145T;

    check-cast v1, LX/0Bla;

    invoke-direct {v0, v1}, LX/145T;-><init>(LX/0Bla;)V

    :goto_1
    invoke-virtual {v0}, LX/0Blb;->LIZ()Z

    return-void

    :cond_3
    new-instance v0, LX/0Bld;

    check-cast v1, LX/0BlJ;

    invoke-direct {v0, v1}, LX/0Bld;-><init>(LX/0BlJ;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0BlJ;

    const/4 v5, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, LX/0BlJ;-><init>(Ljava/lang/String;ZZZLX/0BrY;LX/0BqP;I)V

    goto :goto_0
.end method

.method public final LJJIJL(LX/084Z;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    sget-object v0, LX/1QTZ;->LIZ:LX/1QTZ;

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZLLL:LX/0qMR;

    return-void
.end method

.method public final checkPluginInstalled(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/03YL;->LIZIZ:LX/03D8;

    invoke-virtual {v0, p1}, LX/03D8;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/07G3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03YL;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/07Gy;->LIZ:Ljava/util/List;

    sget-object v0, LX/07G3;->LIZ:Ljava/util/Map;

    return-void
.end method
