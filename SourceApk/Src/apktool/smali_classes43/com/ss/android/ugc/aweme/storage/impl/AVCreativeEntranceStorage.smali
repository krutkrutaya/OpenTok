.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeEntranceStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method

.method public static LJIILL(Z)J
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;->LIZ:LX/1UEu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;->LIZIZ(ZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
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

    sget-object v2, LX/0R1x;->CREATION_ENTRANCE:LX/0R1x;

    const-string v1, ""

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

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeEntranceStorage;->LJIILL(Z)J

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeEntranceStorage;->LJIILL(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Z)J
    .locals 2

    invoke-static {}, LX/1UEn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeEntranceStorage;->LJIILL(Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0MRe;->LJIIIZ(Z)J

    const-wide/16 v0, 0x0

    return-wide v0
.end method
