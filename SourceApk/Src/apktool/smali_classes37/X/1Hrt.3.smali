.class public final LX/1Hrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J1A;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Video;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Hrt;->LIZ:Z

    iput-object p1, p0, LX/1Hrt;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object p2, p0, LX/1Hrt;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 8

    new-instance v2, LY/ACallableS5S0211000_35_I1;

    iget-boolean v3, p0, LX/1Hrt;->LIZ:Z

    iget-object v5, p0, LX/1Hrt;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v6, p0, LX/1Hrt;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v7, 0x0

    move v4, p1

    invoke-direct/range {v2 .. v7}, LY/ACallableS5S0211000_35_I1;-><init>(ZILcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
