.class public final synthetic LX/0ikI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0ikM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ikJ;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0ikM;Ljava/lang/String;JLX/0ikJ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ikI;->LL:LX/0ikM;

    iput-object p2, p0, LX/0ikI;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ikI;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0ikI;->LLJJIJIL:LX/0ikJ;

    iput-object p6, p0, LX/0ikI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-boolean p7, p0, LX/0ikI;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object v4, p0

    move-object/from16 v5, p1

    iget-object v3, v4, LX/0ikI;->LL:LX/0ikM;

    iget-object v2, v4, LX/0ikI;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v4, LX/0ikI;->LLJJIJIIJIL:J

    iget-object v6, v4, LX/0ikI;->LLJJIJIL:LX/0ikJ;

    iget-object v9, v4, LX/0ikI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v11, v4, LX/0ikI;->LLJJJIL:Z

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "BroadcastRoomManager@c275.requestContinueRoomInternal$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-wide v12, LX/0g2S;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v3, v12, v7

    if-nez v3, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v3

    sput-wide v3, LX/0g2S;->LJ:J

    :cond_0
    invoke-static {}, LX/0g2S;->LIZ()V

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3}, LX/0ikM;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1
    const-string v10, ", cost="

    const-string v7, "ContinueLive"

    if-eqz v5, :cond_3

    iget v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v3, :cond_2

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v3, :cond_2

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v3, :cond_4

    iget v4, v3, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "continue-room response not_continue, trigger="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", statusCode="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0ikJ;->LIZJ()V

    const-string v6, "not_continue"

    iget v5, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v8, 0x0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/0ikM;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "continue-room response null, trigger="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0ikJ;->LIZ()V

    const-string v6, "not_continue"

    const/4 v5, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v8, 0x0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/0ikM;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget-object v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "room type: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", liveMode: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v9

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0ikM;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    :cond_6
    :goto_0
    invoke-static {}, LX/0HFX;->LIZ()V

    const-string v4, "is_anchor"

    const-string v3, "true"

    invoke-static {v4, v3}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "room_id"

    invoke-static {v3, v4}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "room_type"

    invoke-static {v3, v4}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    iget-object v3, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->updateHostABParams(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget-object v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "continue-room response success, trigger="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", roomId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->continueScene:I

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->linkMicUserNum:J

    invoke-direct {v9, v7, v3, v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    iget-object v4, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;

    iget v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->crossDeviceContinueScene:I

    invoke-interface {v6, v8, v3, v9, v4}, LX/0ikJ;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;)V

    const-string v6, "success"

    iget v5, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v8, 0x1

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/0ikM;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v9}, LX/0ikM;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    goto/16 :goto_0
.end method
