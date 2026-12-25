.class public LY/ARunnableS0S1102000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IILjava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S1102000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1102000_19_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S1102000_19_I1;->i2:I

    iput p3, v0, LY/ARunnableS0S1102000_19_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS0S1102000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1102000_19_I1;)V
    .locals 7

    const-string v6, "TryModeBroadcastFragment@9777.stateListener$1$onInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS0S1102000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    new-instance v3, LX/0isu;

    iget v2, p0, LY/ARunnableS0S1102000_19_I1;->i2:I

    iget v1, p0, LY/ARunnableS0S1102000_19_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS0S1102000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0isu;-><init>(IILjava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS0S1102000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    const/16 v0, 0x1b1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;I)V

    invoke-interface {v5, v4, v3, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S1102000_19_I1;)V
    .locals 7

    const-string v6, "LiveBroadcastFragment@d956.stateListener$1$onInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS0S1102000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    new-instance v3, LX/0isu;

    iget v2, p0, LY/ARunnableS0S1102000_19_I1;->i2:I

    iget v1, p0, LY/ARunnableS0S1102000_19_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS0S1102000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0isu;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1102000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1102000_19_I1;->run$0(LY/ARunnableS0S1102000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1102000_19_I1;->run$1(LY/ARunnableS0S1102000_19_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1102000_19_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
