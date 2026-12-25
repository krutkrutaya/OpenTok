.class public final LX/03ML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;)V
    .locals 0

    iput-object p1, p0, LX/03ML;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ(LX/03La;Landroid/os/HandlerThread;)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v3, "AcceleratePlay onSessionRelease"

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "playThread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/03aJ;->LLILIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    iget-object v0, p0, LX/03ML;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJJLI:LX/03K9;

    invoke-virtual {v1, v0}, LX/03hs;->LIZLLL(LX/03K9;)V

    iget-object v0, p0, LX/03ML;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03bO;->LJIJJLI:LX/03K9;

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
