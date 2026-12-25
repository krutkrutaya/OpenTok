.class public final LX/1mGV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;)V
    .locals 1

    iput-object p1, p0, LX/1mGV;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1mGV;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->isPipEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1mGV;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->startOneShotPipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
