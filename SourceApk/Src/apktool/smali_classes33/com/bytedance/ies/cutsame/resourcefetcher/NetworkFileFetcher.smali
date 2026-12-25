.class public abstract Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/resourcefetcher/ResourceFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LJJL(Ljava/lang/String;Ljava/lang/String;LX/19i8;)V
.end method

.method public final fetch(Ljava/lang/String;Lcom/bytedance/ies/cutsame/resourcefetcher/ResourceFetcherCallBack;)V
    .locals 4

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cce;->LIZ:LX/0ccf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ccf;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;->url:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;->md5:Ljava/lang/String;

    new-instance v0, LX/19i8;

    invoke-direct {v0, v1, p2}, LX/19i8;-><init>(Ljava/lang/String;Lcom/bytedance/ies/cutsame/resourcefetcher/ResourceFetcherCallBack;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;->LJJL(Ljava/lang/String;Ljava/lang/String;LX/19i8;)V

    :cond_1
    return-void
.end method
