.class public final LX/0NlQ;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0S8u;",
        "Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Kdl;


# direct methods
.method public constructor <init>(LX/1Kdl;)V
    .locals 1

    iput-object p1, p0, LX/0NlQ;->LIZ:LX/1Kdl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 2

    iget-object v0, p0, LX/0NlQ;->LIZ:LX/1Kdl;

    iget-object v0, v0, LX/1Kdl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, LX/0S8u;

    iget-object v4, p0, LX/0NlQ;->LIZ:LX/1Kdl;

    iget-boolean v0, p3, LX/0S8u;->LIZ:Z

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/1Kdl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget v0, v4, LX/1Kdl;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, -0x2

    :goto_0
    iput v0, v4, LX/1Kdl;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-boolean v0, v4, LX/1Kdl;->LLJJIJIL:Z

    iget-object v0, v4, LX/1Kdl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/16L5;

    invoke-direct {v2, v4}, LX/16L5;-><init>(LX/1Kdl;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, v4, LX/1Kdl;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1Kdl;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveFollowCardVisibilityChannel;

    new-instance v1, LX/0SJw;

    iget v0, v4, LX/1Kdl;->LLJJIJIIJIL:I

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1Kdl;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {v1, v5}, LX/0SJw;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method
