.class public final LX/0cqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;


# instance fields
.field public final LIZ:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0dO4;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0dO4;-><init>(LX/03vl;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0cqH;->LIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final downloadPhotoModeResource(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/util/List;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader$ImageDownloadListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader$ImageDownloadListener;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    iget-object v1, v6, LX/0cqH;->LIZ:LX/03SV;

    new-instance v2, LX/0cqG;

    const/4 v8, 0x0

    move-object v5, p4

    move v7, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0cqG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader$ImageDownloadListener;LX/0cqH;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x188

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/040a;I)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader$ImageDownloadListener;->onDownloadStarted(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
