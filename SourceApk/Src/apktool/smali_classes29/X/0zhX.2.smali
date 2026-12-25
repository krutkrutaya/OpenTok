.class public final LX/0zhX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1$results$1$1$1"
    f = "DownloadEditPostPhotoManager.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zhd;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJIJIL:LX/0zhZ;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zhd;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zhd;",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "LX/0zhZ;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zhX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhX;->LLJJIJI:LX/0zhd;

    iput-object p2, p0, LX/0zhX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p3, p0, LX/0zhX;->LLJJIJIL:LX/0zhZ;

    iput-object p4, p0, LX/0zhX;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0zhX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/0zhX;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/0zhX;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/0zhX;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zhX;

    iget-object v1, p0, LX/0zhX;->LLJJIJI:LX/0zhd;

    iget-object v2, p0, LX/0zhX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v3, p0, LX/0zhX;->LLJJIJIL:LX/0zhZ;

    iget-object v4, p0, LX/0zhX;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0zhX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, LX/0zhX;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LX/0zhX;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/0zhX;->LLJJJJLIIL:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0zhX;-><init>(LX/0zhd;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zhX;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0zhX;->LLJJIJI:LX/0zhd;

    iget-object v5, p0, LX/0zhX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v6, p0, LX/0zhX;->LLJJIJIL:LX/0zhZ;

    iget-object v7, p0, LX/0zhX;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0zhX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, LX/0zhX;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, p0, LX/0zhX;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0zhX;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iput v1, p0, LX/0zhX;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/0zhd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download failed for image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageDownloader"

    invoke-static {v0, v1}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
