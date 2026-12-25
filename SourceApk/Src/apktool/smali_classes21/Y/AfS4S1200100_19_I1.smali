.class public LY/AfS4S1200100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput p6, p0, LY/AfS4S1200100_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS4S1200100_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS4S1200100_19_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS4S1200100_19_I1;->s0:Ljava/lang/String;

    iput-wide p4, v0, LY/AfS4S1200100_19_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v0, p0, LY/AfS4S1200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikM;

    iget-object v5, p0, LY/AfS4S1200100_19_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0ikJ;

    iget-object v14, p0, LY/AfS4S1200100_19_I1;->s0:Ljava/lang/String;

    iget-wide v1, p0, LY/AfS4S1200100_19_I1;->j3:J

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "BroadcastRoomManager@c275.requestContinueRoomInternal$2L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-wide v7, LX/0g2S;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v3

    sput-wide v3, LX/0g2S;->LJ:J

    :cond_0
    invoke-static {}, LX/0g2S;->LIZ()V

    const/4 v12, -0x1

    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "null throwable"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v12, v1}, LX/0ikJ;->LIZIZ(ILjava/lang/Throwable;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v8, v6, LX/0Eyp;

    if-eqz v8, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v12

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "continue-room response error, trigger="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    move-object v0, v6

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ContinueLive"

    invoke-static {v0, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v12, v6}, LX/0ikJ;->LIZIZ(ILjava/lang/Throwable;)V

    const-string v13, "error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    const/4 p0, 0x0

    invoke-static/range {v10 .. v15}, LX/0ikM;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "LiveBroadcastFragment@d956.showAdvancedDialog$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS4S1200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, p0, LY/AfS4S1200100_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LY/AfS4S1200100_19_I1;->s0:Ljava/lang/String;

    iget-wide v5, p0, LY/AfS4S1200100_19_I1;->j3:J

    iget-object p1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->w00(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "LiveBroadcastFragment@d956.showAdvancedDialog$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS4S1200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, p0, LY/AfS4S1200100_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LY/AfS4S1200100_19_I1;->s0:Ljava/lang/String;

    iget-wide v5, p0, LY/AfS4S1200100_19_I1;->j3:J

    iget-object p1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->w00(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS4S1200100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS4S1200100_19_I1;

    invoke-static {v0, p1}, LY/AfS4S1200100_19_I1;->accept$0(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS4S1200100_19_I1;

    invoke-static {v0, p1}, LY/AfS4S1200100_19_I1;->accept$1(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS4S1200100_19_I1;

    invoke-static {v0, p1}, LY/AfS4S1200100_19_I1;->accept$2(LY/AfS4S1200100_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
