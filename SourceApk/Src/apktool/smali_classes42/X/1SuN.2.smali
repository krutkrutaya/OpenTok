.class public final LX/1SuN;
.super LX/1SuP;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:Ljava/lang/String;

.field public static volatile LLJJJ:LX/1SuN;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/1SuO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/03Bf;->LIZ:Landroid/content/Context;

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03Bf;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "festival"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1SuN;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Bf;->LJFF(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/03Bf;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1SuP;-><init>()V

    invoke-static {}, LX/06Go;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1SuN;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1SuN;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    sget-object v0, LX/1SuN;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06o1;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v0, p0}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NoSuchMethodError in FestivalResDownloader-deleteFiles, path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJII()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->resEntity:Lcom/ss/android/ugc/aweme/christmas/ResEntity;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/christmas/ResEntity;->resourceUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    return-object v2
.end method

.method public static LJIIIIZZ()LX/1SuN;
    .locals 2

    sget-object v0, LX/1SuN;->LLJJJ:LX/1SuN;

    if-nez v0, :cond_1

    const-class v1, LX/1SuN;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1SuN;->LLJJJ:LX/1SuN;

    if-nez v0, :cond_0

    new-instance v0, LX/1SuN;

    invoke-direct {v0}, LX/1SuN;-><init>()V

    sput-object v0, LX/1SuN;->LLJJJ:LX/1SuN;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1SuN;->LLJJJ:LX/1SuN;

    return-object v0
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 0

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/02xh;

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->resEntity:Lcom/ss/android/ugc/aweme/christmas/ResEntity;

    if-eqz v0, :cond_5

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->resEntity:Lcom/ss/android/ugc/aweme/christmas/ResEntity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/christmas/ResEntity;->md5:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0FCP;->LIZJ(LX/02xh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1SuN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SuN;->LJI(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    iget-object v0, p0, LX/1SuN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06o1;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0cT9;->LIZJ(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SuN;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1SuN;->LLJJIJIIJIL:LX/1SuO;

    if-eqz v0, :cond_3

    new-instance v2, LY/ACallableS379S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_3
    return-void

    :catch_0
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SuN;->LJI(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method
