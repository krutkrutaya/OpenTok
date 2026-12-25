.class public LX/0rJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rJP;


# instance fields
.field public final LIZ:LX/0rJK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rJK;

    invoke-direct {v0, p0}, LX/0rJK;-><init>(LX/0rJO;)V

    iput-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;
    .locals 1

    iget-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    invoke-virtual {v0, p1, p2}, LX/0rJK;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0rJK;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ()LX/0rGt;
    .locals 1

    iget-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    invoke-virtual {v0}, LX/0rJK;->LIZJ()LX/0rGt;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)I
    .locals 1

    iget-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    invoke-virtual {v0, p1}, LX/0rJK;->LIZLLL(Ljava/lang/Throwable;)I

    move-result v0

    return v0
.end method

.method public LJ(Ljava/lang/String;)Lcom/ss/android/socialbase/ttnet/IDownloadApi;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    invoke-static {v0, p1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    return-object v0
.end method

.method public final getTTNetDownloadHttpService()LX/0ODF;
    .locals 1

    iget-object v0, p0, LX/0rJO;->LIZ:LX/0rJK;

    invoke-virtual {v0}, LX/0rJK;->getTTNetDownloadHttpService()LX/0ODF;

    move-result-object v0

    return-object v0
.end method
