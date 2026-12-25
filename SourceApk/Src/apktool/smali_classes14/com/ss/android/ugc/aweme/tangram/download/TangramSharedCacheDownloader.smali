.class public final Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadService;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0Qak;

    invoke-direct {v0}, LX/0Qak;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0Qal;

    invoke-direct {v0}, LX/0Qal;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJ:LX/02zH;

    new-instance v0, LX/0Qam;

    invoke-direct {v0}, LX/0Qam;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJFF:LX/02zH;

    new-instance v0, LX/0Qan;

    invoke-direct {v0}, LX/0Qan;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0yFp;Ljava/lang/String;ZZLX/0yFc;LX/03z6;)Ljava/lang/Object;
    .locals 12

    new-instance v2, LX/046g;

    invoke-static/range {p5 .. p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move v6, p3

    if-eqz v6, :cond_2

    const-string v8, "await_prefetch"

    :goto_0
    move-object/from16 v1, p4

    if-eqz v1, :cond_1

    new-instance v11, LX/0yFa;

    invoke-direct {v11, v2, v1}, LX/0yFa;-><init>(LX/046g;LX/0yFc;)V

    :goto_1
    new-instance v7, LX/0yG2;

    move-object v3, p0

    invoke-direct {v7, v3}, LX/0yG2;-><init>(LX/0yFp;)V

    new-instance v10, LX/0yFb;

    invoke-direct {v10, v2}, LX/0yFb;-><init>(LX/046g;)V

    new-instance v1, LX/0yFl;

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0yFl;-><init>(LX/046g;LX/0yFp;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v6

    move-object p0, v1

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIJJI(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0yFc;Lkotlin/jvm/functions/Function1;)LX/1apv$b;

    move-result-object v1

    new-instance v0, LX/1IqY;

    invoke-direct {v0, v1}, LX/1IqY;-><init>(LX/1apv$b;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const-string v8, "download"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0xFf;)Ljava/lang/String;
    .locals 10

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object p0, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0xFg;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, ".jpg"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ".mp4"

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const-string p1, ""

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(LX/02xh;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, " dest="

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v2, LX/02xh;

    invoke-direct {v2, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramDownloader] copy failed src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Ljava/lang/String;

    return-object v5

    :cond_3
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramDownloader] copy failed reason=source_missing_or_empty src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v5
.end method

.method public static LJ()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0cVf;->LIZ(Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->STREAM_EDIT_VIDEO:LX/0R1x;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0yFp;)LX/0yFq;
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;

    new-instance v6, LX/02xh;

    iget-object v1, p0, LX/0yFp;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "hit"

    if-eqz v8, :cond_4

    :try_start_1
    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;->fileSize:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "file_missing"

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "invalid_file"

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;->fileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string v3, "size_mismatch"

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_0

    :cond_3
    new-instance v2, LX/0yFq;

    const-string v0, "no_record"

    invoke-direct {v2, v5, v0}, LX/0yFq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v3, "invalid_record"

    :goto_0
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v5, v3, v5}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJII(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v2, LX/0yFq;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v0, v3}, LX/0yFq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[TangramDownloader] completion record read failed fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "read_error"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/0yFq;

    invoke-direct {v2, v5, v1}, LX/0yFq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    check-cast v2, LX/0yFq;

    return-object v2
.end method

.method public static LJI(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 2

    invoke-virtual {p0}, LX/0yFp;->LIZ()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;->isDownloading(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloadingStatus()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJII(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramDownloader] invalid shared cache reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0yFp;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramDownloader] shared cache miss reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " diagnostics failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 9

    new-instance v8, LX/02xh;

    iget-object v1, p0, LX/0yFp;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v4

    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    const-string v0, "completed_file_invalid"

    invoke-static {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJII(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v4, p0, LX/0yFp;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader$CompletedFileModel;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1UpD;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJIIJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0yFc;Lkotlin/jvm/functions/Function1;)LX/1apv$b;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1apv;

    new-instance v3, LX/0yFu;

    invoke-direct {v3, p0}, LX/0yFu;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0yG8;

    invoke-direct {v10, p1, p0}, LX/0yG8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0yFo;

    invoke-direct {v5, p2, p0}, LX/0yFo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0yFm;

    invoke-direct {v6, p0, p1}, LX/0yFm;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v7, LX/0yG4;

    invoke-direct {v7, p0, p1}, LX/0yG4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v0, LX/0yG3;

    move-object/from16 v1, p5

    invoke-direct {v0, p1, v1, p0}, LX/0yG3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1apv$b;

    invoke-direct {v2, v4, v0, p4}, LX/1apv$b;-><init>(LX/1apv;LX/0yG3;LX/0yFc;)V

    iget-object v0, v4, LX/1apv;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1apw;

    move-object v9, p3

    invoke-direct/range {v1 .. v10}, LX/1apw;-><init>(LX/1apv$b;LX/0yFu;LX/1apv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Shared download queue unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/1apv;->LIZ(LX/1apv$b;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0yFc;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0yFc;",
            "LX/03z4<",
            "-",
            "LX/0xFj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0Z9l;

    if-eqz v0, :cond_3

    move-object v8, v3

    check-cast v8, LX/0Z9l;

    iget v2, v8, LX/0Z9l;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Z9l;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/0Z9l;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/0Z9l;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, LX/0xFx;

    sget-object v4, LX/0yFd;->FORWARD_ERROR:LX/0yFd;

    const-string v5, "Shared download returned no result"

    const/4 v6, 0x0

    sget-object v7, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Throwable;LX/0xFw;I)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0yFp;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, p4, p5}, LX/0yFp;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v8, LX/0Z9l;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    move-object v7, p6

    move v5, p3

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ(LX/0yFp;Ljava/lang/String;ZZLX/0yFc;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, LX/0Z9l;

    invoke-direct {v8, p0, v3}, LX/0Z9l;-><init>(Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isSharedDirEnabled()Z
    .locals 1

    sget-object v0, LX/1F2x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final prefetch(Ljava/util/List;LX/0xFf;)Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0xFf;",
            ")",
            "Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->isSharedDirEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1, v2, p2}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0xFf;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0yFr;

    invoke-direct {v0, p1, v4}, LX/0yFr;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TangramDownloader] request caller=prefetch fileName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0yFs;

    invoke-direct {v0, v3}, LX/0yFs;-><init>(LX/02zH;)V

    const-string v1, "prefetch"

    new-instance v5, LX/0yFt;

    invoke-direct {v5}, LX/0yFt;-><init>()V

    const/4 v2, 0x0

    new-instance v3, LX/1f8v;

    invoke-direct {v3}, LX/1f8v;-><init>()V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIJJI(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0yFc;Lkotlin/jvm/functions/Function1;)LX/1apv$b;

    move-result-object v0

    return-object v0
.end method

.method public final selfManagedCacheDir()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0cVf;->LIZ(Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sweepSharedCache(ZZ)J
    .locals 24

    sget-object v0, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, LX/0cVf;->LIZ(Z)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ZQi;

    invoke-direct {v0}, LX/0ZQi;-><init>()V

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move/from16 v14, p1

    if-eqz v14, :cond_5

    sget-object v0, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    :goto_1
    const-wide/16 v7, 0x0

    :cond_2
    const-wide/32 v3, 0x100000

    mul-long/2addr v7, v3

    sget-object v5, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    const-wide/16 v3, 0x1

    cmp-long v0, v9, v3

    if-gez v0, :cond_3

    const-wide/16 v9, 0x1

    :cond_3
    const-wide/32 v3, 0x36ee80

    mul-long/2addr v9, v3

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    const-wide/16 v5, 0x0

    :cond_4
    mul-long/2addr v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Y2V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move/from16 v0, p2

    if-eqz v11, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    sub-long v18, v21, v15

    cmp-long v15, v18, v9

    const/16 v17, 0x1

    if-lez v15, :cond_c

    const/16 v16, 0x1

    :goto_4
    cmp-long v15, v3, v7

    if-lez v15, :cond_b

    cmp-long v15, v18, v5

    if-lez v15, :cond_b

    :goto_5
    if-nez v16, :cond_9

    if-nez v17, :cond_9

    :cond_8
    sget-object v5, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "[TangramSweeper] sweep lowStorage="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " doClean="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scanned="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reclaimed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " budget="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " protected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-wide v1

    :cond_9
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v15

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v11}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    :cond_a
    sub-long/2addr v3, v15

    add-long/2addr v1, v15

    goto/16 :goto_3

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_d
    return-wide v1
.end method
