.class public final LX/0yFl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/0yG6;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0xFj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0yFp;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/046g;LX/0yFp;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0yFl;->LL:LX/046Z;

    iput-object p2, p0, LX/0yFl;->LLJJIJI:LX/0yFp;

    iput-object p3, p0, LX/0yFl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0yFl;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0yFl;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/0yFl;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v4, p0, LX/0yFl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0yFl;->LL:LX/046Z;

    iget-boolean v5, p0, LX/0yFl;->LLJJIJIL:Z

    iget-object v6, p0, LX/0yFl;->LLJJIJI:LX/0yFp;

    iget-boolean v2, p0, LX/0yFl;->LLJJJ:Z

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_6

    check-cast v7, LX/0yG6;

    sget-object v2, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    iget-object v0, v7, LX/0yG6;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/02xh;

    iget-object v2, v6, LX/0yFp;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZLLL(LX/02xh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v3, "isDownloaderCache"

    iget-object v0, v7, LX/0yG6;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isSuccessByCache()Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    const-string v3, "waitedPrefetch"

    iget-boolean v0, v7, LX/0yG6;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    const-string v3, "isTimeoutFallback"

    if-nez v5, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    new-instance v5, LX/0xFx;

    sget-object v6, LX/0yFd;->FORWARD_ERROR:LX/0yFd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ensure download file at target failed, src="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Throwable;LX/0xFw;I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v4, v5

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v7, LX/0yG6;->LIZJ:Ljava/lang/String;

    const-string v0, "completed_cache"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "isLocalCache"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_5
    sget-object v0, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    new-instance v5, LX/0xFi;

    invoke-direct {v5, v6, v0, v4}, LX/0xFi;-><init>(Ljava/lang/String;LX/0xFw;Ljava/util/Map;)V

    :goto_3
    invoke-static {v5, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    goto :goto_4

    :cond_6
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    invoke-interface {v1, v8}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_7
    new-instance v4, LX/0xFx;

    sget-object v5, LX/0yFd;->FORWARD_ERROR:LX/0yFd;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v6, "Shared download failed"

    :cond_8
    instance-of v0, v8, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    sget-object v9, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    invoke-direct/range {v4 .. v9}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;LX/0xFw;)V

    invoke-static {v4, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramDownloader] result handling failed fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFl;->LLJJIJI:LX/0yFp;

    iget-object v0, v0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yFl;->LL:LX/046Z;

    new-instance v1, LX/0xFx;

    sget-object v2, LX/0yFd;->FORWARD_ERROR:LX/0yFd;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, "Shared download result handling failed"

    :cond_a
    sget-object v5, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Throwable;LX/0xFw;I)V

    invoke-static {v1, v0}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
