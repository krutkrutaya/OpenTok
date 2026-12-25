.class public final LX/1B28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 0

    iput-object p1, p0, LX/1B28;->LL:LX/0Rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchVideoForLynx@7924.triggerLynxCanPlayPatch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1B28;->LL:LX/0Rig;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Rij;

    iget-object v0, p0, LX/1B28;->LL:LX/0Rig;

    iget v0, v0, LX/0Rig;->LLJJJJLIIL:I

    invoke-direct {v1, v0}, LX/0Rij;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/1B28;->LL:LX/0Rig;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rig;->LLLF:LX/1B28;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1B28;->LL:LX/0Rig;

    iget-object v3, v0, LX/0Rig;->LLLF:LX/1B28;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Rig;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/0Rig;->LLLFF:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
