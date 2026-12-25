.class public final LX/0uRm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0C8m;LX/0bbo;IIZ)V
    .locals 3

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJIILL:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->retryBufferActivitySampleRate:F

    invoke-virtual {v1, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0HMC;

    invoke-direct {v2, p0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_sdk_retry_buffer_activity"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v1, "activity_type"

    invoke-virtual {p1}, LX/0bbo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_ws"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retry_buffer_size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buffer_queue_size"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    :cond_0
    return-void
.end method
