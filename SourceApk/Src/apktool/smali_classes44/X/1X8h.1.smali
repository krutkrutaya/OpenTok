.class public final LX/1X8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6e;


# instance fields
.field public final synthetic LIZ:LX/1X9G;


# direct methods
.method public constructor <init>(LX/1X9G;)V
    .locals 0

    iput-object p1, p0, LX/1X8h;->LIZ:LX/1X9G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 13

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v1, v0, LX/1X9G;->LLJJL:LX/1X9M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1X9o;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X9K;

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v11, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    const-string v8, "StickerGiftReplayHelper"

    const/4 v12, 0x0

    const-string v9, "isReplayOnEndPlayEnable"

    if-eqz v11, :cond_4

    if-eqz v10, :cond_4

    iget-boolean v0, v11, LX/1X9K;->LJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "handleEndMessage, error currentMessage isReceivedSecondFrame is false"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_0
    iget-object v5, v11, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, curStickerSdkExtra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    iget-wide v3, v11, LX/1X9P;->LJFF:J

    iget-wide v1, v10, LX/1X9P;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-boolean v6, v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v11, v10}, LX/1X9R;->LIZJ(LX/1X9K;LX/1X9K;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    return v12

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, isEffectIdSame = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curEffectId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextEffectId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectEnableReplay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, currentMsgTemp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextMsgTemp ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v12
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v1, v0, LX/1X9G;->LLJJL:LX/1X9M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1X9o;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X9K;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1X9K;->LJJIJL:Z

    iget-object v0, v2, LX/1X9K;->LJJIFFI:LX/1X8p;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1X8p;->LIZLLL(Z)V

    :cond_1
    iget-object v0, v2, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIL(Z)V

    :cond_2
    return-void
.end method

.method public final LIZJ()LX/1X9K;
    .locals 2

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v1, v0, LX/1X9G;->LLJJL:LX/1X9M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1X9o;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X9K;

    return-object v0
.end method

.method public final LIZLLL(Landroid/os/Message;)Z
    .locals 8

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v7, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v6, 0x0

    const-string v2, "StickerGiftReplayHelper"

    const-string v5, "canHandleEffectReplayMsg"

    if-eqz v7, :cond_3

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/os/Message;->arg2:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, v7, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    const-string v3, "isReplayOnFirstFrameEnable"

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/1X9K;->LJJIJL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, currentMsgTemp.enableReplay = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error,  msg.arg2 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg.obj = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, curStickerSdkExtra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return true, currentMsgTemp.enableReplay = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    return v6

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  currentMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v0, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X9K;->LJJIFFI:LX/1X8p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1X8p;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v1, p0, LX/1X8h;->LIZ:LX/1X9G;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/1X8l;->LLJJJ:LX/1X9K;

    :goto_0
    iput-object v0, v1, LX/1X9G;->LLJJLIIIJLLLLLLLZ:LX/1X9K;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 12

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v10, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    iget-object v0, p0, LX/1X8h;->LIZ:LX/1X9G;

    iget-object v9, v0, LX/1X9G;->LLJJLIIIJLLLLLLLZ:LX/1X9K;

    const-string v5, "StickerGiftReplayHelper"

    const/4 v11, 0x0

    const-string v7, "isReplayBeforeStartPlayEnable"

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    iget-boolean v0, v10, LX/1X9K;->LJJIJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, currentMsgTemp.enableReplay = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    iget-object v8, v9, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iget-object v6, v10, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    iget-wide v3, v10, LX/1X9P;->LJFF:J

    iget-wide v1, v9, LX/1X9P;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v9, v10}, LX/1X9R;->LIZJ(LX/1X9K;LX/1X9K;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    return v11

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, isEffectIdSame = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectEnableReplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, curStickerSdkExtra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preStickerSdkExtra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return false, currentMsgTemp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousMsgTemp ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v11
.end method
