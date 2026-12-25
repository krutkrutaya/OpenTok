.class public final LX/0Jry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jrx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0b1k;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0b1k;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ()LX/0Jrx;
    .locals 1

    invoke-static {}, LX/0Jry;->LIZLLL()V

    new-instance v0, LX/0Jrx;

    invoke-direct {v0}, LX/0Jrx;-><init>()V

    return-object v0
.end method

.method public static LIZJ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0Jrl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jrx;->LIZLLL:LX/1UCE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UCE;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Jrx;->LIZJ:LX/0KBk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KBk;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 15

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    sput-boolean v1, LX/0Jrx;->LIZIZ:Z

    invoke-static {}, LX/0Jro;->LIZ()Z

    move-result v0

    const-string/jumbo v2, "music"

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0}, LX/04t4;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Gmo;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Jrl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;->LIZ()LX/1UEV;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/base/IToolsDiskLruCacheInstance;->LIZ()LX/1UEV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1UEe;->LIZ()LX/1UCE;

    move-result-object v14

    :cond_1
    sput-object v14, LX/0Jrx;->LIZLLL:LX/1UCE;

    invoke-static {}, LX/06gV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0KBk;->LJIIL:Z

    if-nez v0, :cond_5

    sput-boolean v1, LX/0KBk;->LJIIL:Z

    const-string/jumbo v0, "music_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void

    :cond_2
    new-instance v5, LX/0KBk;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v11, 0x1

    const-string v10, "creative_tool_music_cache_threshold"

    const/16 v7, 0x7c00

    const-wide/16 v8, 0x64

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    const-wide/32 v6, 0x100000

    mul-long/2addr v3, v6

    invoke-static {}, LX/0JSe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-direct {v5, v1, v3, v4, v0}, LX/0KBk;-><init>(LX/02xh;JLjava/util/HashSet;)V

    sput-object v5, LX/0Jrx;->LIZJ:LX/0KBk;

    new-instance v1, LX/0KBn;

    invoke-direct {v1}, LX/0KBn;-><init>()V

    sget-boolean v0, LX/0J9O;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0J9O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->draftMusicList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0}, LX/04t4;->LIZ()Ljava/lang/String;

    new-instance v1, LX/1eni;

    invoke-direct {v1}, LX/1eni;-><init>()V

    sget-boolean v0, LX/0J9O;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0J9O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_5
    return-void
.end method
