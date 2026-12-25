.class public final LX/0OCm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/content/Context;

.field public static volatile LIZIZ:LX/0OCw;

.field public static volatile LIZJ:LX/0OEC;

.field public static volatile LIZLLL:LX/0OEG;

.field public static volatile LJ:LX/0OEI;

.field public static volatile LJFF:LX/0OCo;

.field public static volatile LJI:LX/0ODF;

.field public static volatile LJII:LX/0rGt;

.field public static volatile LJIIIIZZ:LX/0ODG;

.field public static volatile LJIIIZ:LX/0rGs;

.field public static volatile LJIIJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIIJJI:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIIL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIILIIL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIILJJIL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIILL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIILLIIL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIIZILJ:LX/02zh;

.field public static volatile LJIJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJIJI:LX/03BS;

.field public static volatile LJIJJ:LX/02zh;

.field public static volatile LJIJJLI:LX/0rFe;

.field public static volatile LJIL:LX/0OEP;

.field public static volatile LJJ:LX/0Pld;

.field public static volatile LJJI:LX/0q5e;

.field public static volatile LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bWO;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJJII:Z

.field public static volatile LJJIII:LX/060Z;

.field public static volatile LJJIIJ:LX/0rK5;

.field public static volatile LJJIIJZLJL:LX/0rJP;

.field public static final LJJIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bWM;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

.field public static LJJIJ:Z

.field public static LJJIJIIJI:I

.field public static final LJJIJIIJIL:I

.field public static final LJJIJIL:I

.field public static final LJJIJL:I

.field public static final LJJIJLIJ:I

.field public static LJJIL:I

.field public static LJJIZ:Z

.field public static final LJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UmD;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1e4K;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJJIL:Z

.field public static final LJJJJ:Z

.field public static LJJJJI:LX/0NWw;

.field public static volatile LJJJJIZL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0OCm;->LJJIFFI:Ljava/util/List;

    const/4 v3, 0x0

    sput-boolean v3, LX/0OCm;->LJJII:Z

    const/4 v0, 0x0

    sput-object v0, LX/0OCm;->LJJIII:LX/060Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0OCm;->LJJIIZ:Ljava/util/List;

    sput-boolean v3, LX/0OCm;->LJJIJ:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0OCm;->LJJIJIIJIL:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0OCm;->LJJIJIL:I

    sput v1, LX/0OCm;->LJJIJL:I

    sput v1, LX/0OCm;->LJJIJLIJ:I

    sget-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    const v0, 0x8000

    sput v0, LX/0OCm;->LJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0OCm;->LJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0OCm;->LJJJI:Ljava/util/List;

    sput-boolean v2, LX/0OCm;->LJJJIL:Z

    sput-boolean v2, LX/0OCm;->LJJJJ:Z

    sput-boolean v3, LX/0OCm;->LJJJJIZL:Z

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;

    invoke-static {v0}, LX/0OCj;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;->registerIndependentServiceCreator()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/063l;
    .locals 5

    new-instance v4, LX/063l;

    invoke-direct {v4}, LX/063l;-><init>()V

    invoke-static {}, LX/0OCt;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "connect_timeout"

    const/16 v3, 0x7530

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/0OCt;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "io_timeout"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    int-to-long v0, v3

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/063l;->retryOnConnectionFailure(Z)LX/063l;

    invoke-virtual {v4, v0}, LX/063l;->followRedirects(Z)LX/063l;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    sget-object v0, LX/0OCm;->LJIJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, LX/063W;

    sget-object v0, LX/0OCm;->LJIJ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0}, LX/063W;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v4, v1}, LX/063l;->dispatcher(LX/063W;)LX/063l;

    :cond_0
    return-object v4
.end method

.method public static LIZIZ(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCR;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "LX/0OCR;"
        }
    .end annotation

    sget-object v0, LX/0OCm;->LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

    invoke-interface {v0, p2, p4}, Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;->handle(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    new-instance v1, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string/jumbo v0, "ss_d_request_host_ip_114"

    invoke-direct {v1, v0, p3}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0, v5}, LX/0OCt;->LJFF(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCt;

    move-result-object v1

    const-string v0, "segment_config"

    invoke-virtual {v1, v0}, LX/0OCt;->LJIIIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enable_ttnet_ip_request"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {p5}, LX/0OCm;->LJIILLIIL(I)[I

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    move-object v2, v5

    :goto_1
    if-ge v3, v4, :cond_5

    aget p5, p0, v3

    :try_start_0
    invoke-static/range {p1 .. p7}, LX/0OCm;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCR;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-static {v0}, LX/0OCj;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->getTTNetHandler()LX/0rJP;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0rJP;->LIZLLL(Ljava/lang/Throwable;)I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_2

    invoke-static {p4}, LX/0ODx;->LJIIZILJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    throw v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p5, 0x1

    goto :goto_0

    :cond_4
    if-nez p0, :cond_1

    const/4 p5, 0x2

    goto :goto_0

    :goto_2
    return-object v0

    :cond_5
    if-nez v2, :cond_6

    return-object v5

    :cond_6
    throw v2
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCR;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "LX/0OCR;"
        }
    .end annotation

    const/4 v0, 0x2

    move v9, p4

    if-ne v0, v9, :cond_0

    sget-object v0, LX/0OCm;->LJI:LX/0ODF;

    if-nez v0, :cond_2

    invoke-static {}, LX/0OCm;->LJIIJ()LX/0ODF;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "httpService not exist, netLib = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3fe

    invoke-direct {v3, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :cond_0
    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    sget-object v0, LX/0OCm;->LJI:LX/0ODF;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0OCm;->LJIIJ()LX/0ODF;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p2

    move-object/from16 p0, p6

    move-object v4, p1

    if-eqz p5, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v10

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0, v4, p3}, LX/0ODF;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0OCR;

    move-result-object v3

    if-eqz p5, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string v8, "get"

    invoke-static/range {v3 .. v11}, LX/0OEi;->LIZIZ(LX/0OCQ;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_4
    return-object v3

    :catch_1
    move-exception v10

    :goto_2
    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    if-eqz p5, :cond_5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string v8, "get"

    invoke-static/range {v3 .. v11}, LX/0OEi;->LIZIZ(LX/0OCQ;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_5
    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCQ;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "LX/0OCQ;"
        }
    .end annotation

    sget-object v0, LX/0OCm;->LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJJIIZI:Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/depend/IDownloadNetworkHandler;->handle(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-static {p2}, LX/0OCm;->LJIILLIIL(I)[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, v3

    :goto_0
    if-ge v2, v4, :cond_2

    aget v0, v5, v2

    :try_start_0
    invoke-static {p0, p1, v0, p3, p4}, LX/0OCm;->LJ(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCQ;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    if-nez v1, :cond_3

    return-object v3

    :cond_3
    throw v1
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCQ;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "LX/0OCQ;"
        }
    .end annotation

    const/4 v0, 0x2

    move/from16 v9, p2

    if-ne v0, v9, :cond_0

    sget-object v0, LX/0OCm;->LJII:LX/0rGt;

    if-nez v0, :cond_2

    invoke-static {}, LX/0OCm;->LJIIIZ()LX/0rGt;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "httpService not exist, netLib = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3fe

    invoke-direct {v3, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :cond_0
    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    sget-object v0, LX/0OCm;->LJII:LX/0rGt;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0OCm;->LJIIIZ()LX/0rGt;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v11, p4

    move-object/from16 v4, p0

    if-eqz p3, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_3
    move-object/from16 v3, p1

    invoke-interface {v0, v4, v3}, LX/0rGt;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0OCQ;

    move-result-object v3

    if-eqz p3, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string v8, "head"

    move-object v10, v5

    invoke-static/range {v3 .. v11}, LX/0OEi;->LIZIZ(LX/0OCQ;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_4
    return-object v3

    :catchall_0
    move-exception v0

    move-object/from16 p2, v12

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz p3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v1

    const-string p0, "head"

    move-object v13, v4

    move-object v14, v12

    move/from16 p1, v9

    move-object/from16 p3, v11

    invoke-static/range {v12 .. v20}, LX/0OEi;->LIZIZ(LX/0OCQ;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_5
    throw v0
.end method

.method public static declared-synchronized LJFF()Landroid/content/Context;
    .locals 2

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, LX/0OCm;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v2, LX/02zh;

    sget v3, LX/0OCm;->LJJIJIIJIL:I

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/069I;

    const-string v0, "DownloadThreadPool-cpu-fixed"

    invoke-direct {v9, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v2, LX/0OCm;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0OCm;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJII()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, LX/0OCm;->LJIILL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIILL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v2, LX/02zh;

    sget v3, LX/0OCm;->LJJIJLIJ:I

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/069I;

    const-string v0, "DownloadThreadPool-db-fixed"

    invoke-direct {v9, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v2, LX/0OCm;->LJIILL:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0OCm;->LJIILL:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJIIIIZZ()LX/0rK7;
    .locals 2

    sget-object v0, LX/0OCm;->LJJIIJ:LX/0rK5;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJJIIJ:LX/0rK5;

    if-nez v0, :cond_0

    new-instance v0, LX/0rK5;

    invoke-direct {v0}, LX/0rK5;-><init>()V

    sput-object v0, LX/0OCm;->LJJIIJ:LX/0rK5;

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
    sget-object v0, LX/0OCm;->LJJIIJ:LX/0rK5;

    return-object v0
.end method

.method public static LJIIIZ()LX/0rGt;
    .locals 2

    sget-object v0, LX/0OCm;->LJIIIZ:LX/0rGs;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIIIZ:LX/0rGs;

    if-nez v0, :cond_0

    new-instance v0, LX/0rGs;

    invoke-direct {v0}, LX/0rGs;-><init>()V

    sput-object v0, LX/0OCm;->LJIIIZ:LX/0rGs;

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
    sget-object v0, LX/0OCm;->LJIIIZ:LX/0rGs;

    return-object v0
.end method

.method public static LJIIJ()LX/0ODF;
    .locals 2

    sget-object v0, LX/0OCm;->LJIIIIZZ:LX/0ODG;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIIIIZZ:LX/0ODG;

    if-nez v0, :cond_0

    new-instance v0, LX/0ODG;

    invoke-direct {v0}, LX/0ODG;-><init>()V

    sput-object v0, LX/0OCm;->LJIIIIZZ:LX/0ODG;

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
    sget-object v0, LX/0OCm;->LJIIIIZZ:LX/0ODG;

    return-object v0
.end method

.method public static LJIIJJI()LX/0NaF;
    .locals 2

    sget-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

    if-nez v0, :cond_0

    new-instance v0, LX/0OCw;

    invoke-direct {v0}, LX/0OCw;-><init>()V

    sput-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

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
    sget-object v0, LX/0OCm;->LIZIZ:LX/0OCw;

    return-object v0
.end method

.method public static LJIIL()LX/060Z;
    .locals 2

    sget-object v0, LX/0OCm;->LJJIII:LX/060Z;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJJIII:LX/060Z;

    if-nez v0, :cond_0

    invoke-static {}, LX/0OCm;->LIZ()LX/063l;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->build(LX/063l;)LX/060Z;

    move-result-object v0

    sput-object v0, LX/0OCm;->LJJIII:LX/060Z;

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
    sget-object v0, LX/0OCm;->LJJIII:LX/060Z;

    return-object v0
.end method

.method public static LJIILIIL()LX/0OEB;
    .locals 2

    sget-object v0, LX/0OCm;->LIZJ:LX/0OEC;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LIZJ:LX/0OEC;

    if-nez v0, :cond_0

    new-instance v0, LX/0OEC;

    invoke-direct {v0}, LX/0OEC;-><init>()V

    sput-object v0, LX/0OCm;->LIZJ:LX/0OEC;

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
    sget-object v0, LX/0OCm;->LIZJ:LX/0OEC;

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, LX/0OCj;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->generate(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static declared-synchronized LJIILL()V
    .locals 1

    const-class v0, LX/0OCm;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static LJIILLIIL(I)[I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    new-array v0, v2, [I

    aput v1, v0, v3

    return-object v0

    :cond_1
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    return-object v0

    :cond_2
    new-array v0, v2, [I

    aput v2, v0, v3

    return-object v0

    :cond_3
    new-array v0, v2, [I

    aput v3, v0, v3

    return-object v0

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public static LJIIZILJ()LX/0OEE;
    .locals 2

    sget-object v0, LX/0OCm;->LJ:LX/0OEI;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJ:LX/0OEI;

    if-nez v0, :cond_0

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    check-cast v0, LX/0OCp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OEI;

    invoke-direct {v0}, LX/0OEI;-><init>()V

    sput-object v0, LX/0OCm;->LJ:LX/0OEI;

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
    sget-object v0, LX/0OCm;->LJ:LX/0OEI;

    return-object v0
.end method

.method public static LJIJ()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, LX/0OCm;->LJIIL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIIL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v2, LX/02zh;

    sget v3, LX/0OCm;->LJJIJL:I

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/069I;

    const-string v0, "DownloadThreadPool-mix-fixed"

    invoke-direct {v9, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v2, LX/0OCm;->LJIIL:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0OCm;->LJIIL:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJIJI()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, LX/0OCm;->LJIIZILJ:LX/02zh;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIIZILJ:LX/02zh;

    if-nez v0, :cond_0

    new-instance v2, LX/02zh;

    const/4 v3, 0x1

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/069I;

    const-string v0, "DownloadThreadPool-segment-fixed"

    invoke-direct {v9, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v2, LX/0OCm;->LJIIZILJ:LX/02zh;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0OCm;->LJIIZILJ:LX/02zh;

    return-object v0
.end method

.method public static LJIJJ()LX/0rJP;
    .locals 2

    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    if-nez v0, :cond_0

    new-instance v0, LX/0rJQ;

    invoke-direct {v0}, LX/0rJQ;-><init>()V

    sput-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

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
    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    return-object v0
.end method

.method public static LJIJJLI(LX/0OD3;)V
    .locals 4

    sget-object v3, LX/0OCm;->LJJJ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UmD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0OD3;->SYNC_START:LX/0OD3;

    if-ne p0, v0, :cond_1

    invoke-interface {v1}, LX/1UmD;->onStart()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0OD3;->SYNC_SUCCESS:LX/0OD3;

    if-ne p0, v0, :cond_0

    invoke-interface {v1}, LX/1UmD;->onSuccess()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0OD3;->SYNC_SUCCESS:LX/0OD3;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0OCm;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LJIL(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 2

    sget-object p0, LX/0OCm;->LJJJI:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e4K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1e4K;->onFinish()V

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized LJJ(Landroid/content/Context;)V
    .locals 3

    const-class v2, LX/0OCm;

    monitor-enter v2

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    sget-object v1, LX/0OCq;->LIZ:LX/0OCr;

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0OCr;->LIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    return-void
.end method

.method public static LJJI(LX/0Jh0;)V
    .locals 2

    if-eqz p0, :cond_f

    iget-object v0, p0, LX/0Jh0;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OCm;->LJJ(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0Jh0;->LIZIZ:LX/0ODF;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sput-object v0, LX/0OCm;->LJI:LX/0ODF;

    sget-object v0, LX/0OCm;->LJI:LX/0ODF;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0OCm;->LJJIZ:Z

    :cond_1
    iget-object v0, p0, LX/0Jh0;->LJFF:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    sput-object v0, LX/0OCm;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v0, p0, LX/0Jh0;->LJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    sput-object v0, LX/0OCm;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    :cond_3
    iget-object v0, p0, LX/0Jh0;->LJII:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    sput-object v0, LX/0OCm;->LJIIL:Ljava/util/concurrent/ExecutorService;

    :cond_4
    iget-object v0, p0, LX/0Jh0;->LJIIIIZZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    sput-object v0, LX/0OCm;->LJIILIIL:Ljava/util/concurrent/ExecutorService;

    :cond_5
    iget-object v0, p0, LX/0Jh0;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    sput-object v0, LX/0OCm;->LJIILJJIL:Ljava/util/concurrent/ExecutorService;

    :cond_6
    iget-object v0, p0, LX/0Jh0;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    sput-object v0, LX/0OCm;->LJIILL:Ljava/util/concurrent/ExecutorService;

    :cond_7
    iget-object v0, p0, LX/0Jh0;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_8

    sput-object v0, LX/0OCm;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    :cond_8
    iget-object v0, p0, LX/0Jh0;->LJIIL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    sput-object v0, LX/0OCm;->LJIJ:Ljava/util/concurrent/ExecutorService;

    :cond_9
    iget-object v0, p0, LX/0Jh0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Jh0;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0OCm;->LJJIFFI(Ljava/util/List;)V

    :cond_a
    iget-object v0, p0, LX/0Jh0;->LJ:LX/0q5e;

    if-eqz v0, :cond_b

    sput-object v0, LX/0OCm;->LJJI:LX/0q5e;

    invoke-static {}, LX/0OCt;->LIZJ()V

    :cond_b
    iget-object v0, p0, LX/0Jh0;->LJIILIIL:LX/0rJP;

    if-eqz v0, :cond_e

    sput-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    invoke-interface {v0}, LX/0rJP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    invoke-interface {v0}, LX/0rJP;->getTTNetDownloadHttpService()LX/0ODF;

    move-result-object v0

    if-eqz v0, :cond_c

    sput-object v0, LX/0OCm;->LJI:LX/0ODF;

    :cond_c
    sget-object v0, LX/0OCm;->LJI:LX/0ODF;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    sput-boolean v1, LX/0OCm;->LJJIZ:Z

    sget-object v0, LX/0OCm;->LJJIIJZLJL:LX/0rJP;

    invoke-interface {v0}, LX/0rJP;->LIZJ()LX/0rGt;

    move-result-object v0

    if-eqz v0, :cond_e

    sput-object v0, LX/0OCm;->LJII:LX/0rGt;

    :cond_e
    :goto_1
    iget-boolean v0, p0, LX/0Jh0;->LJIILJJIL:Z

    sput-boolean v0, LX/0OCm;->LJJJIL:Z

    iget-object v0, p0, LX/0Jh0;->LIZJ:LX/0Pld;

    if-eqz v0, :cond_f

    sput-object v0, LX/0OCm;->LJJ:LX/0Pld;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0OCm;->LJIIJ()LX/0ODF;

    move-result-object v0

    if-eqz v0, :cond_11

    sput-object v0, LX/0OCm;->LJI:LX/0ODF;

    :cond_11
    sget-object v0, LX/0OCm;->LJI:LX/0ODF;

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    sput-boolean v1, LX/0OCm;->LJJIZ:Z

    invoke-static {}, LX/0OCm;->LJIIIZ()LX/0rGt;

    move-result-object v0

    if-eqz v0, :cond_e

    sput-object v0, LX/0OCm;->LJII:LX/0rGt;

    goto :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJJIFFI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bWM;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0OCm;->LJJIIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static declared-synchronized LJJII()V
    .locals 5

    const-class v4, LX/0OCm;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/0OCm;->LJJII:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    const/4 v3, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/ss/android/socialbase/downloader/impls/DownloadHandleService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.ss.android.downloader.action.MULTI_PROCESS_NOTIFY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, LX/0ODp;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rFc;

    invoke-direct {v0}, LX/0rFc;-><init>()V

    invoke-static {v0}, LX/0OCm;->LJJIIZ(Ljava/lang/Runnable;)V

    :cond_0
    sput-boolean v3, LX/0OCm;->LJJII:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v4

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJIII(LX/0OCp;)V
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Creator: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadComponentManager"

    const-string v0, "setIndependentServiceCreator"

    invoke-static {v1, v0, v2}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p0, LX/0OCm;->LJFF:LX/0OCo;

    return-void
.end method

.method public static LJJIIJ(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJJIIJZLJL(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0ODx;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0OCm;->LJII()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJJIIZ(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0OCm;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCm;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJJIIZI(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    sget-object v0, LX/0OCm;->LJIJI:LX/03BS;

    if-nez v0, :cond_1

    const-class v3, LX/0OCm;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0OCm;->LJIJI:LX/03BS;

    if-nez v0, :cond_0

    new-instance v2, LX/03BS;

    new-instance v1, LX/069I;

    const-string v0, "DownloadThreadPool-Schedule"

    invoke-direct {v1, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/0OCm;->LJIJI:LX/03BS;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0OCm;->LJIJI:LX/03BS;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static LJJIJ(Ljava/lang/Runnable;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0OCm;->LJIJJ:LX/02zh;

    if-nez v0, :cond_2

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LJIJJ:LX/02zh;

    if-nez v0, :cond_1

    new-instance v2, LX/02zh;

    const/4 v3, 0x1

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/069I;

    const-string v0, "DownloadThreadPool-Single"

    invoke-direct {v9, v0}, LX/069I;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/0OCm;->LJIJJ:LX/02zh;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/0OCm;->LJIJJ:LX/02zh;

    invoke-virtual {v0, p0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
