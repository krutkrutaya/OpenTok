.class public final LX/0fJW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fJW;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    iget-object v7, p0, LX/0fJW;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJIJIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJIJIL:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    new-instance v2, LX/0fGf;

    invoke-direct {v2, v3, v4}, LX/0fGf;-><init>(J)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJIJIL:J

    :cond_1
    return-void
.end method
