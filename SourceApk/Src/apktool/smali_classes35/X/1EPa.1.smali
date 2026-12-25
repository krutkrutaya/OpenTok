.class public final synthetic LX/1EPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1EPa;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p3, p0, LX/1EPa;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/1EPa;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1EPa;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, LX/1EPa;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1EPa;->LLJJIJIIJIL:I

    check-cast p1, LX/0AxJ;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>()V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setMd5(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/05zA;->LIZ:LX/05zA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zA;->LIZIZ:LX/05k0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
