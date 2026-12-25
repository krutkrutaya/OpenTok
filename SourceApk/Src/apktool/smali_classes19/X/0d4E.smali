.class public final LX/0d4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;)V
    .locals 0

    iput-object p1, p0, LX/0d4E;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DramaResolutionCallbackHandler@6089.dismissSwitchingToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0d4E;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0d4E;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ:LX/05XK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
