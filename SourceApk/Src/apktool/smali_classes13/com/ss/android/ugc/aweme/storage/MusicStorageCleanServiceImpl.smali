.class public final Lcom/ss/android/ugc/aweme/storage/MusicStorageCleanServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)J
    .locals 3

    invoke-static {}, LX/0Jro;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    invoke-static {}, LX/0Jry;->LIZIZ()LX/0Jrx;

    sget-object v0, LX/0Jrx;->LIZJ:LX/0KBk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0KBk;->LJ(JZ)J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    invoke-static {}, LX/0Jry;->LIZIZ()LX/0Jrx;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->draftMusicList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Jrx;->LIZJ:LX/0KBk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KBk;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0Jrx;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ(LX/0XdC;)V
    .locals 5

    sget-object v0, Ldll/a1;->LIZ:Ldll/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldll/a1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Jro;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0XdC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->isOpen:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    invoke-static {}, LX/0Jry;->LIZIZ()LX/0Jrx;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->cacheThresholdMb:J

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->cleanFactor:F

    sget-object v1, LX/0Jrx;->LIZJ:LX/0KBk;

    if-eqz v1, :cond_2

    iput v0, v1, LX/0KBk;->LJIIIIZZ:F

    const-string v0, "MusicDiskLruCache.trimSize"

    invoke-virtual {v1, v2, v3, v0}, LX/0KBk;->LJFF(JLjava/lang/String;)J

    :cond_2
    sget-object v0, LX/1F1O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    invoke-static {}, LX/0Jry;->LIZIZ()LX/0Jrx;

    sget-object v4, LX/0Jrx;->LIZJ:LX/0KBk;

    if-eqz v4, :cond_3

    const-string v0, "MusicDiskLruCache try to remove unused key."

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XdB;

    invoke-direct {v0, v4, v2, v3, p1}, LX/0XdB;-><init>(LX/0KBk;JLX/0XdC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
