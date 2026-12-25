.class public Lcom/ss/android/socialbase/downloader/service/DownloadPreconnecterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadPreconnecterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asyncFetchHttpHeadInfo(Ljava/lang/String;LX/0rGu;)V
    .locals 2

    sget-object v1, LX/0rJc;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0rJe;

    invoke-direct {v0, p1}, LX/0rJe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public preconnect(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;ZZ)V"
        }
    .end annotation

    move v5, p6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0rJc;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public preconnect(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    move v4, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0rJc;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
