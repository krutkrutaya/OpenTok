.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVMusicResStorage;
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

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->getDownloadDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1UEo;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;

    new-instance v0, LX/0XdC;

    invoke-direct {v0}, LX/0XdC;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;->LIZJ(LX/0XdC;)V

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
    iget-wide v3, v2, LX/1Tt1;->LIZJ:J

    const-wide/16 v0, 0x0

    add-long/2addr v3, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/1Tt0;

    invoke-direct {v2, v0, v6}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v2, v5}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-wide v3
.end method

.method public final LJIIJJI(Z)J
    .locals 3

    invoke-static {}, LX/1UEn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;

    sget-object v0, LX/1UEs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicStorageCleanService;->LIZ(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    const-wide/16 v0, 0x0

    return-wide v0
.end method
