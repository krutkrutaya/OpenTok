.class public final Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public needUpzip:I
    .annotation runtime LX/03EW;
        value = "needUpzip"
    .end annotation
.end field

.field public url:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->needUpzip:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->url:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    iget v1, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->needUpzip:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->needUpzip:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->url:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->url:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->needUpzip:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->url:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
