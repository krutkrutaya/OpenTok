.class public final LX/1Wlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;)V
    .locals 0

    iput-object p1, p0, LX/1Wlq;->LL:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AcceleratePlayHandler@9216.handleMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Wlq;->LL:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v2, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LLILIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    iget-object v0, v2, LX/03bO;->LJIJJLI:LX/03K9;

    invoke-virtual {v1, v0}, LX/03hs;->LIZLLL(LX/03K9;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03bO;->LJIJJLI:LX/03K9;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
