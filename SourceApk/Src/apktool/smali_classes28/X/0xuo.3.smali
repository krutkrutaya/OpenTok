.class public final LX/0xuo;
.super LX/1Ofq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

.field public final synthetic LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;",
            "Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0xun;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;Ljava/util/LinkedHashMap;LX/0xun;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;",
            "Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;",
            ">;",
            "LX/0xun;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xuo;->LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    iput-object p2, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LX/0xuo;->LIZJ:LX/0xun;

    iput p4, p0, LX/0xuo;->LIZLLL:I

    iput p5, p0, LX/0xuo;->LJ:I

    invoke-direct {p0}, LX/1Ofq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0xuo;->LJ:I

    iget-object v0, p0, LX/0xuo;->LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->url:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v4, p0, LX/0xuo;->LIZJ:LX/0xun;

    iget v3, p0, LX/0xuo;->LIZLLL:I

    iget-object v2, p0, LX/0xuo;->LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    iget v0, p0, LX/0xuo;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0xun;->LJFF(ILcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;ILjava/util/LinkedHashMap;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LX/0xuo;->LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0xuo;->LIZJ:LX/0xun;

    iget v1, p0, LX/0xuo;->LIZLLL:I

    iget-object v0, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, LX/0xun;->LJ(ILjava/util/LinkedHashMap;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0xuo;->LIZ:Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;

    iget v0, v6, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadRequest;->needUpzip:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v7, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;

    iget-object v0, p0, LX/0xuo;->LIZJ:LX/0xun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".zip"

    invoke-static {p2, v0, p2}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_unzip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v2, v3}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    invoke-direct {v1, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0cT9;->LIZJ(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0xuo;->LIZJ:LX/0xun;

    iget v1, p0, LX/0xuo;->LIZLLL:I

    iget-object v0, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, LX/0xun;->LJ(ILjava/util/LinkedHashMap;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0xuo;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;

    invoke-direct {v0, p2, v5}, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
