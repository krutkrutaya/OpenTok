.class public final LX/0MEr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MEr;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MEr;

    invoke-direct {v0}, LX/0MEr;-><init>()V

    sput-object v0, LX/0MEr;->LIZ:LX/0MEr;

    new-instance v0, LX/0MEs;

    invoke-direct {v0}, LX/0MEs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MEr;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, LX/02xh;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "."

    :cond_2
    const-string v0, "marc_wm"

    invoke-direct {p0, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/io/File;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/02xh;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->IO:LX/1FzL;

    const-string v1, "cannot create download dir"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    new-instance v6, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v6, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0c7O;

    invoke-direct {v2, v6, v4}, LX/0c7O;-><init>(LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput v5, v1, LX/1Ujd;->LJII:I

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v1}, LX/1Ujd;->LIZIZ()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0Mdo;

    invoke-direct {v1, v6, v0}, LX/0Mdo;-><init>(LX/046g;Ljava/lang/Exception;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Mdo;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->IO:LX/1FzL;

    const-string v1, "missing download parent dir"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public static LJI(Ljava/io/File;Ljava/lang/String;[B)LX/02xh;
    .locals 3

    invoke-static {p0, p1}, LX/0MEr;->LIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object p1

    :try_start_0
    new-instance v2, LX/03BB;

    invoke-direct {v2, p1}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p1}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->IO:LX/1FzL;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception p0

    invoke-static {p1}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->IO:LX/1FzL;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final LIZLLL(LX/0Xva;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Xva;",
            "LX/03z4<",
            "-",
            "LX/1FM1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1FPi;

    iget v2, v5, LX/1FPi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FPi;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1FPi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FPi;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v5, LX/1FPi;->LL:LX/0Xva;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/1FPi;

    invoke-direct {v5, p0, p2}, LX/1FPi;-><init>(LX/0MEr;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0fWq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/1FM0;

    sget-object v0, LX/1FzL;->DISABLED:LX/1FzL;

    invoke-direct {v1, v0, v3}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v2, p1, LX/0Xva;->LIZIZ:LX/0Ow5;

    instance-of v0, v2, LX/0XvU;

    if-eqz v0, :cond_6

    check-cast v2, LX/0XvU;

    iget-object v0, v2, LX/0XvU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1FM0;

    sget-object v1, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string v0, "empty image_url"

    invoke-direct {v2, v1, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v1, p1, LX/0Xva;->LIZ:LX/1Ecf;

    sget-object v0, LX/1Ecf;->VIDEO:LX/1Ecf;

    if-ne v1, v0, :cond_5

    new-instance v2, LX/1FM0;

    sget-object v1, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string/jumbo v0, "video requires vid"

    invoke-direct {v2, v1, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v7, v2, LX/0XvU;->LIZ:Ljava/lang/String;

    move-object v2, v3

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0XvV;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0XvV;

    iget-object v0, v2, LX/0XvV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1FM0;

    sget-object v1, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string v0, "empty vid"

    invoke-direct {v2, v1, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v2

    :cond_7
    iget-object v1, p1, LX/0Xva;->LIZ:LX/1Ecf;

    sget-object v0, LX/1Ecf;->VIDEO:LX/1Ecf;

    if-eq v1, v0, :cond_8

    new-instance v2, LX/1FM0;

    sget-object v1, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string/jumbo v0, "vid requires VIDEO"

    invoke-direct {v2, v1, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v2, v2, LX/0XvV;->LIZ:Ljava/lang/String;

    move-object v7, v3

    :goto_1
    :try_start_0
    sget-object v0, LX/1FzP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApi;

    if-nez v1, :cond_9

    new-instance v2, LX/1FM0;

    sget-object v1, LX/1FzL;->UNKNOWN:LX/1FzL;

    const-string v0, "IRetrofitFactory or IExternalService unavailable"

    invoke-direct {v2, v1, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v0, p1, LX/0Xva;->LIZ:LX/1Ecf;

    invoke-virtual {v0}, LX/1Ecf;->getWire()I

    move-result v0

    iput-object p1, v5, LX/1FPi;->LL:LX/0Xva;

    iput v4, v5, LX/1FPi;->LLJJIJIL:I

    invoke-interface {v1, v0, v7, v2, v5}, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApi;->watermarkAsset(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->statusCode:I

    if-eqz v0, :cond_c

    sget-object v0, LX/0MEr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A1H;

    const-string v3, "MarcWatermarkExporter"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "watermark API error status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FM0;

    sget-object v3, LX/1FzL;->API_ERROR:LX/1FzL;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-direct {v5, v3, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v0, p1, LX/0Xva;->LIZ:LX/1Ecf;

    sget-object v1, LX/1Ecg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->vid:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->videoUrl:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_d
    move-object v5, v3

    goto :goto_3

    :goto_4
    move-object v3, v1

    :cond_e
    if-nez v5, :cond_f

    new-instance v1, LX/1FM0;

    sget-object v2, LX/1FzL;->EMPTY_ARTIFACT:LX/1FzL;

    const-string v0, "empty response vid"

    invoke-direct {v1, v2, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :cond_f
    if-nez v3, :cond_10

    new-instance v1, LX/1FM0;

    sget-object v3, LX/1FzL;->PLAY_URL_UNRESOLVED:LX/1FzL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "empty video_url for vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v1, LX/1FM2;

    invoke-direct {v1, v5, v3}, LX/1FM2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;->watermarkedImageData:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_15
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    move-object v3, v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_15
    if-eqz v3, :cond_17

    :try_start_2
    array-length v0, v3

    if-nez v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    if-nez v2, :cond_17

    new-instance v1, LX/1FM3;

    invoke-direct {v1, v3}, LX/1FM3;-><init>([B)V

    return-object v1

    :cond_17
    new-instance v1, LX/1FM0;

    sget-object v2, LX/1FzL;->EMPTY_ARTIFACT:LX/1FzL;

    const-string v0, "empty watermarked_image_data"

    invoke-direct {v1, v2, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_18

    move-object v2, v1

    :cond_18
    const-string/jumbo v0, "timeout"

    invoke-static {v2, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    :cond_19
    const-string/jumbo v0, "timed out"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v2, LX/1FzL;->UNKNOWN:LX/1FzL;

    :goto_8
    new-instance v1, LX/1FM0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :cond_1a
    sget-object v2, LX/1FzL;->TIMEOUT:LX/1FzL;

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v1, LX/1FM0;

    sget-object v2, LX/1FzL;->NETWORK:LX/1FzL;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v0

    new-instance v1, LX/1FM0;

    sget-object v2, LX/1FzL;->TIMEOUT:LX/1FzL;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1FM0;-><init>(LX/1FzL;Ljava/lang/String;)V

    return-object v1

    :catch_4
    move-exception v0

    throw v0

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/1Ecf;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ecf;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FPj;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/1FPj;

    iget v2, v4, LX/1FPj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FPj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FPj;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1FM1;

    instance-of v0, v1, LX/1FM3;

    if-eqz v0, :cond_3

    check-cast v1, LX/1FM3;

    iget-object v0, v1, LX/1FM3;->LIZ:[B

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0Xva;

    new-instance v0, LX/0XvU;

    invoke-direct {v0, p2}, LX/0XvU;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, LX/0Xva;-><init>(LX/1Ecf;LX/0Ow5;)V

    iput v2, v4, LX/1FPj;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v4}, LX/0MEr;->LIZLLL(LX/0Xva;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FPj;

    invoke-direct {v4, p0, p3}, LX/1FPj;-><init>(LX/0MEr;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1FM0;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1FM2;

    if-eqz v0, :cond_4

    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->API_ERROR:LX/1FzL;

    const-string/jumbo v1, "unexpected video watermark result for image asset"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v3, LX/1FRp;

    check-cast v1, LX/1FM0;

    iget-object v2, v1, LX/1FM0;->LIZ:LX/1FzL;

    iget-object v1, v1, LX/1FM0;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FM2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1FPk;

    iget v2, v5, LX/1FPk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FPk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FPk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FPk;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1FM1;

    instance-of v0, v1, LX/1FM2;

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0Xva;

    sget-object v1, LX/1Ecf;->VIDEO:LX/1Ecf;

    new-instance v0, LX/0XvV;

    invoke-direct {v0, p1}, LX/0XvV;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, LX/0Xva;-><init>(LX/1Ecf;LX/0Ow5;)V

    iput v3, v5, LX/1FPk;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, v5}, LX/0MEr;->LIZLLL(LX/0Xva;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1FPk;

    invoke-direct {v5, p0, p2}, LX/1FPk;-><init>(LX/0MEr;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1FM0;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1FM3;

    if-eqz v0, :cond_4

    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->API_ERROR:LX/1FzL;

    const-string/jumbo v1, "unexpected image watermark result for video asset"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v3, LX/1FRp;

    check-cast v1, LX/1FM0;

    iget-object v2, v1, LX/1FM0;->LIZ:LX/1FzL;

    iget-object v1, v1, LX/1FM0;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
