.class public final LX/1V4m;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1V4p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V4p<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1V4c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTEXT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1V4p;LX/1V4c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V4p<",
            "TCONTEXT;>;TCONTEXT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V4m;->LL:LX/1V4p;

    iput-object p2, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v1, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJI()V

    iget-object v0, v1, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1V4q;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZJ:LX/1V57;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V57;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZJ:LX/1V57;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V57;->onFailed()V

    :cond_0
    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v1, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJI()V

    iget-object v0, v1, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "exception is null"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    ***  Number of Retries *** :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget v0, v0, LX/1V4p;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget v1, v0, LX/1V4p;->LJIIJ:I

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-ge v1, v0, :cond_c

    iget-object v5, p0, LX/1V4m;->LL:LX/1V4p;

    iget v0, v5, LX/1V4p;->LJIIJ:I

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry!!! [count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadAbility"

    invoke-static {v0, v1}, LX/1V51;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3, v4}, LX/1V4p;->LJIILJJIL(IILjava/lang/String;)V

    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    iget v0, v1, LX/1V4p;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1V4p;->LJIIJ:I

    iget-object v0, v1, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJII(Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x40c

    if-ne v1, v0, :cond_5

    :goto_1
    const-string v7, ""

    if-nez v6, :cond_7

    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ODx;->LJIIIIZZ(Ljava/lang/String;)J

    move-result-wide v4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    iget-object v2, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v2}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v1, v0, LX/1V52;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget v0, v0, LX/1V4p;->LJIIJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v3, v0}, LX/1V4p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x4000

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v5, v6, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    iget-object v1, v0, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/share/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tmp/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/1V4p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v1, v2}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-static {v1, v2}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1V4m;->LL:LX/1V4p;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v1, v0, LX/1V4p;->LJIIIZ:Ljava/lang/String;

    :cond_f
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v3, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v2

    iget-object v1, v3, LX/1V4q;->LIZJ:LX/1EqT;

    sget-object v0, LX/1EqR;->DOWNLOAD_TYPE:LX/1EqR;

    invoke-virtual {v1, v0, v2}, LX/1EqT;->LIZ(LX/1EqR;I)I

    move-result v1

    invoke-virtual {v3}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZJ:LX/1V57;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V57;->LIZ()V

    :cond_0
    iget-object v0, v3, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZLLL:LX/1V58;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1V58;->onProgress(I)V

    :cond_1
    iget-object v0, v3, LX/1V4q;->LJI:LX/1V55;

    invoke-interface {v0, v1}, LX/1V55;->onProgress(I)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1V4p;->LJIIL:J

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v1, v0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZJ:LX/1V57;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1V57;->onStart()V

    :cond_1
    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DownloadAbility"

    const-string v0, "start"

    invoke-static {v1, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZJ:LX/1V57;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V57;->onSuccess()V

    :cond_0
    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v1, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJI()V

    iget-object v0, v1, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    new-instance v7, LX/02xh;

    invoke-direct {v7, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/1V4m;->LL:LX/1V4p;

    iget-wide v0, v3, LX/1V4p;->LJIIL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    iget-object v9, v3, LX/1V4q;->LJFF:LX/1V54;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, p0, LX/1V4m;->LL:LX/1V4p;

    iget-wide v0, v8, LX/1V4p;->LJIIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/1V54;->LJ:J

    iget-object v8, v8, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    iget-wide v0, v0, LX/1V54;->LJ:J

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/1V54;->LJFF:J

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    const-string v0, "image"

    invoke-static {v2, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TVP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_download_hijack_min_size"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-gez v2, :cond_6

    :goto_1
    invoke-static {v6}, LX/0qNe;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    const-string v2, "http://"

    invoke-static {v0, v2, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJII(Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;)V

    iget-object v3, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v1, v3, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {v1, v2, v0, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V4m;->LLJJIJI:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1V4p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    goto :goto_1

    :cond_3
    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v0, "Download hijacked"

    invoke-direct {v1, v5, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/1V4m;->LL:LX/1V4p;

    iget-object v0, v1, LX/1V4p;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/1V4q;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v0, "file path is null"

    invoke-direct {v1, v5, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return-void
.end method
