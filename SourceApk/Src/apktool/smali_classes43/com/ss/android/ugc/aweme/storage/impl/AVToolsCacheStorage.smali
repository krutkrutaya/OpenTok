.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;
.super LX/0MRe;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MRe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0MRe;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [LX/0MRe;

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVEffectModelStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVEffectModelStorage;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVMusicResStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVMusicResStorage;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVFontStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVFontStorage;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AV_STORAGE_CLEANER_CACHE"

    return-object v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 11

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/0JN1;->LIZIZ:LX/0JN1;

    const-string v0, "AVToolsCacheStorage: onClean"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/1TXA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;->LIZ()LX/1UEK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UEK;->LIZLLL()J

    move-result-wide v0

    :goto_0
    add-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LJIILL()V

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLL(Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v1

    const-string v0, "effect"

    invoke-interface {v1, v0, v2}, LX/1UCE;->LJIIJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0Jgr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/18OL;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/18OL;->LIZ()V

    :cond_3
    sget-object v2, LX/18OL;->LJ:Ljava/util/ArrayList;

    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v1

    const-string v0, "effect_model"

    invoke-interface {v1, v0, v2}, LX/1UCE;->LJIIJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v0

    invoke-interface {v0}, LX/1UCE;->LIZLLL()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJIIJ(Z)J
    .locals 8

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v2

    new-instance v7, LX/1Tt1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v7, v2, v1, v0}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MRe;

    invoke-virtual {v2}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v7}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v2}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_0
    iget-wide v0, v7, LX/1Tt1;->LIZJ:J

    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRe;

    invoke-virtual {v0, v3}, LX/0MRe;->LJIIJ(Z)J

    goto :goto_1

    :cond_2
    return-wide v4
.end method

.method public final LJIIJJI(Z)J
    .locals 12

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/0JN1;->LIZIZ:LX/0JN1;

    const-string v0, "AVToolsCacheStorage: onCleanForExtremeLowStorage"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/1TXA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v6, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;->LIZ()LX/1UEK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UEK;->LJ()J

    move-result-wide v0

    :goto_0
    add-long/2addr v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LJIILL()V

    :cond_0
    return-wide v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v0

    invoke-interface {v0}, LX/1UCE;->LJ()J

    move-result-wide v2

    add-long/2addr v2, v4

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MRe;->LJIIJ(Z)J

    move-wide v4, v2

    goto :goto_1
.end method

.method public final LJIIL(Z)J
    .locals 12

    invoke-static {}, LX/01FS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-boolean v0, v0, LX/01FV;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x0

    if-eqz p1, :cond_1

    sget-object v1, LX/0JN1;->LIZIZ:LX/0JN1;

    const-string v0, "AVToolsCacheStorage: onCleanForLowStorage"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/1TXA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v6, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;->LIZ()LX/1UEK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UEK;->LIZJ()J

    move-result-wide v0

    :goto_0
    add-long/2addr v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVToolsCacheStorage;->LJIILL()V

    :cond_1
    return-wide v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v0

    invoke-interface {v0}, LX/1UCE;->LIZJ()J

    move-result-wide v2

    add-long/2addr v2, v4

    new-instance v1, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/storage/impl/AVMVThemeStorage;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MRe;->LJIIJ(Z)J

    move-wide v4, v2

    goto :goto_1
.end method

.method public final LJIILL()V
    .locals 4

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19Fc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UEk;

    iget-object v1, v0, LX/1UEk;->LIZ:LX/1UEl;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/19Fc;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    iput-object v2, v3, LX/19Fc;->LIZJ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->cleanEffectCache()V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v2}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-interface {v0}, LX/0JeT;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->cleanOthersCache()V

    :cond_0
    return-void
.end method
