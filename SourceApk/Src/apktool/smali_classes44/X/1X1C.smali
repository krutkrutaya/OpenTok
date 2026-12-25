.class public final LX/1X1C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/1X1C;->LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v0, p0, LX/1X1C;->LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->tZ()I

    move-result v2

    iget-object v1, p0, LX/1X1C;->LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLJIL:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X1G;->LLZZLLIL()V

    :cond_0
    iget-object v0, p0, LX/1X1C;->LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Xi2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1X1C;->LL:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {}, LX/1Vu3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    :goto_0
    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
