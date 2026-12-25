.class public final LX/0d4l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0d4n;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0d4l;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0d4l;->LLJJIJI:LX/0d4n;

    iput-object p3, p0, LX/0d4l;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d4l;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreDownload url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0d4l;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloaderMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0d4o;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditMusicStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0d4o;->LIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "edit_page_stream_playback_max_download_count"

    const/4 v1, 0x3

    const/16 v7, 0x7c00

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v5, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0d4l;->LL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0d4o;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v12, v4, LX/0d4l;->LLJJIJI:LX/0d4n;

    iget-object v0, v4, LX/0d4l;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v4, LX/0d4l;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v11, LX/0d4m;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0d4m;-><init>(LX/0d4n;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/vesdk/VEFileDownloader;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEFileDownloader;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v6, "Accept-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/vesdk/VEDownloaderConfig;

    iget-object v10, v4, LX/0d4l;->LL:Ljava/lang/String;

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0}, LX/04t4;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v10, v0}, Lcom/ss/android/vesdk/VEDownloaderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    iput v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x32

    const-string v0, "edit_page_stream_playback_max_cache_count"

    invoke-virtual {v2, v7, v1, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    iput v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    iput-boolean v8, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->needSaveFile:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0xbb8

    const-string v0, "edit_page_stream_playback_audio_underrun_timeout"

    invoke-virtual {v2, v7, v1, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    iput v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    iput-object v9, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->headerParams:Ljava/util/HashMap;

    invoke-static {}, LX/0d4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v2

    iget-object v1, v4, LX/0d4l;->LL:Ljava/lang/String;

    iget-object v0, v4, LX/0d4l;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04t4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, Lcom/ss/android/vesdk/VEFileDownloader;->createFileDownloadWithCustomPath(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z

    :goto_1
    iget-object v0, v4, LX/0d4l;->LL:Ljava/lang/String;

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5, v6, v11}, Lcom/ss/android/vesdk/VEFileDownloader;->createFileDownload(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z

    goto :goto_1
.end method
