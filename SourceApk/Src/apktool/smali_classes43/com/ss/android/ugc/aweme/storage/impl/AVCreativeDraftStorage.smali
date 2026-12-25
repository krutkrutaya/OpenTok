.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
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
    .locals 2

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->getCreativeRoot()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    sget-object v0, LX/1TVC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0MRe;->LJIIJ(Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;->LJIILLIIL()J

    move-result-wide v3

    if-eqz p1, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;->LJIILL()Z

    return-wide v3
.end method

.method public final LJIIJJI(Z)J
    .locals 11

    invoke-static {}, LX/1UEn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;->LJIILLIIL()J

    move-result-wide v3

    if-eqz p1, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;->LJIILL()Z

    return-wide v3

    :cond_2
    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILL()Z
    .locals 10

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/1Tt0;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    iput-boolean v3, v2, LX/1Tt0;->LIZJ:Z

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v2, v9}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    return v3
.end method

.method public final LJIILLIIL()J
    .locals 4

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/1Tt1;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    iget-wide v0, v2, LX/1Tt1;->LIZJ:J

    return-wide v0
.end method
