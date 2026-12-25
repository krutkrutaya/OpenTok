.class public final Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1V4c;)LX/1Ujh;
    .locals 2

    iget v1, p1, LX/1V4c;->LIZJ:I

    sget-object v0, LX/1Eqy;->AWEME_VIDEO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Ujf;

    invoke-direct {v0}, LX/1Ujf;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/1Eqy;->AWEME_STORY_PHOTO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Eqy;->AWEME_IMAGE:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/1Ujg;

    invoke-direct {v0}, LX/1Ujg;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0Gk9;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1V4c;)LX/1QGD;
    .locals 2

    iget v1, p1, LX/1V4c;->LIZJ:I

    sget-object v0, LX/1Eqy;->AWEME_VIDEO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1QGD;

    invoke-direct {v0}, LX/1QGD;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1V4c;)LX/1Y3B;
    .locals 2

    iget v1, p1, LX/1V4c;->LIZJ:I

    sget-object v0, LX/1Eqy;->AWEME_VIDEO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Y3B;

    invoke-direct {v0, p1}, LX/1Y3B;-><init>(LX/1V4c;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
