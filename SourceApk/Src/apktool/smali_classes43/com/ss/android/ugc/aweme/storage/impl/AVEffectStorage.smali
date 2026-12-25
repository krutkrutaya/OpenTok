.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AV_STORAGE_CLEANER_CACHE"

    return-object v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "effect"

    invoke-interface {v2, v1, v0}, LX/1UEo;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    return-object v0
.end method

.method public final LJII(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0MRe;->LJII(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/1SJB;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Z)J
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;->tryClean(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 7

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/1Tt1;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v2, v0, v5, v6}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_0
    iget-wide v2, v2, LX/1Tt1;->LIZJ:J

    const-wide/16 v0, 0x0

    add-long/2addr v2, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/1Tt0;

    invoke-direct {v4, v0, v6}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Tt0;->LIZJ:Z

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v4}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v4, v5}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Jgt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v0

    invoke-interface {v0}, LX/1UCE;->LIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;->LJIILL()V

    :cond_2
    return-wide v2
.end method

.method public final LJIIL(Z)J
    .locals 10

    invoke-static {}, LX/1UEn;->LIZIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;

    sget-object v5, Lcom/ss/android/ugc/aweme/services/effect/EffectType;->NORMAL:Lcom/ss/android/ugc/aweme/services/effect/EffectType;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ce

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/storage/impl/AVEffectStorage;I)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService$DefaultImpls;->tryCleanOnForExtremeLowStorage$default(Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;Lcom/ss/android/ugc/aweme/services/effect/EffectType;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-wide v2

    :cond_0
    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    return-wide v2
.end method

.method public final LJIILJJIL(JZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0MRe;->LJIILJJIL(JZ)V

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1SJB;->LIZ(Z)V

    :cond_0
    return-void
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
