.class public final LX/0rEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/fetcher/AVMDLURLFetcherInterface;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0rEf;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:[Ljava/lang/String;

.field public LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

.field public LJFF:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0H7Y;


# direct methods
.method public constructor <init>(LX/0rEf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0rEc;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0H7Y;)[Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "MDLFetcherNew"

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fileid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fileid index out of bounds"

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/0H7Y;->LJJIJIL(Ljava/util/Map;)LX/09tx;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getUrlsFromVideoModelByFileHash videoInfo is null"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v0}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrlsFromVideoModelByFileHash "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrlsFromVideoModelByFileHash videoModel is null or fileHash is empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, p1, v1

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MDLFetcherNew"

    const-string v0, "new urls is invalid"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v4
.end method


# virtual methods
.method public final LIZ()LX/0rEf;
    .locals 2

    iget-object v0, p0, LX/0rEc;->LIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MDLFetcherNew"

    const-string v0, "getMDLFetcherListener is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEf;

    return-object v0
.end method

.method public final LIZLLL(LX/0AS3;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0rEc;->LJFF:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    iget v3, p1, LX/0AS3;->LIZ:I

    iget-object v2, p0, LX/0rEc;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0rEc;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0rEc;->LIZ()LX/0rEf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0rEc;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, LX/0rEf;->LIZLLL(LX/0AS3;Ljava/lang/String;)V

    iget v1, p1, LX/0AS3;->LIZ:I

    const/16 v0, -0x2713

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0rEf;->LJ()LX/0H7Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H7Y;->LJIILL()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "old video model: %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDLFetcherNew"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0rEc;->close()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJI()V

    iput-object v0, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    :cond_0
    iput-object v0, p0, LX/0rEc;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final getURLs()[Ljava/lang/String;
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mdl getURLs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rEc;->LIZLLL:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDLFetcherNew"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rEc;->LIZLLL:[Ljava/lang/String;

    return-object v0
.end method

.method public final start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;)I
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start rawKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", olderUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listener "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MDLFetcherNew"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0rEc;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0rEc;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0rEc;->LJFF:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    iput-object p3, p0, LX/0rEc;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0rEc;->LIZ()LX/0rEf;

    move-result-object v8

    const-string v5, "kTTVideoErrorDomainMDLRetry"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v8, :cond_0

    const-string v0, "start MDLFetcherListener is null return MDL_GET_URLS"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AS3;

    const/16 v1, -0x2711

    const-string v0, "MDLFetcherListener is empty"

    invoke-direct {v2, v5, v1, v3, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, LX/0rEc;->LIZLLL(LX/0AS3;Z)V

    return v4

    :cond_0
    invoke-interface {v8}, LX/0rEf;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "start fallbackApi is empty return MDL_GET_URLS"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AS3;

    const/16 v1, -0x2712

    const-string v0, "fallbackApi is empty"

    invoke-direct {v2, v5, v1, v3, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, LX/0rEc;->LIZLLL(LX/0AS3;Z)V

    return v4

    :cond_1
    invoke-static {}, LX/04Md;->LIZIZ()LX/04Md;

    move-result-object v1

    iget-object v0, p0, LX/0rEc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/04Md;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0rEZ;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0rEZ;->LIZJ:Z

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0rEZ;->LIZ:LX/0H7Y;

    iput-object v1, p0, LX/0rEc;->LJII:LX/0H7Y;

    iget-object v0, p0, LX/0rEc;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0rEc;->LIZIZ(Ljava/lang/String;LX/0H7Y;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    array-length v0, v7

    if-lez v0, :cond_6

    invoke-static {p3, v7}, LX/0rEc;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04Md;->LIZIZ()LX/04Md;

    move-result-object v1

    iget-object v0, p0, LX/0rEc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/04Md;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getURLsFromCache urls is invalid"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v8}, LX/0rEf;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-direct {v1, v7}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIILIIL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0rEU;->LIZIZ:LX/0rEU;

    if-nez v0, :cond_9

    const-class v1, LX/0rEU;

    monitor-enter v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getURLsFromCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v7

    if-lez v0, :cond_2

    iput-object v7, p0, LX/0rEc;->LIZLLL:[Ljava/lang/String;

    const-string v0, "start return MDL_GET_URLS"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rEc;->LJII:LX/0H7Y;

    invoke-virtual {p0}, LX/0rEc;->LIZ()LX/0rEf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rEc;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0rEf;->LIZJ(LX/0H7Y;ZLjava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0rEc;->close()V

    return v4

    :cond_6
    const-string v0, "getURLsFromCache temUrls is null"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "getURLsFromCache cacheInfo is null or isExpired"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0rEU;->LIZIZ:LX/0rEU;

    if-nez v0, :cond_8

    new-instance v0, LX/0rEU;

    invoke-direct {v0, v7}, LX/0rEU;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0rEU;->LIZIZ:LX/0rEU;

    :cond_8
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_3
    iget-object v1, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iput-object p1, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/0rEd;

    invoke-direct {v0, p0}, LX/0rEd;-><init>(LX/0rEc;)V

    iput-object v0, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJII:LX/0rEY;

    iget-object v0, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJI:Z

    iget-object v0, p0, LX/0rEc;->LJ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, v3, v6, v5, v5}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start return CALLBACK_URLS_TO_MDL"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
