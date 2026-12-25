.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTangramCacheStorage;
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
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->TANGRAM:LX/0R1x;

    const-string v1, "cache"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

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

    invoke-static {}, LX/0H0i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTangramCacheStorage;->LJIILL(ZZ)J

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTangramCacheStorage;->LJIILL(ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Z)J
    .locals 2

    invoke-static {}, LX/1UEn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTangramCacheStorage;->LJIILL(ZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILL(ZZ)J
    .locals 9

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZ()Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->sweepSharedCache(ZZ)J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method
