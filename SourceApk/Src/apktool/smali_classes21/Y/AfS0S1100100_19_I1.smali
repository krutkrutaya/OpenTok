.class public LY/AfS0S1100100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0fvy;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS0S1100100_19_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iput-wide p1, v0, LY/AfS0S1100100_19_I1;->j2:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS0S1100100_19_I1;->j2:J

    goto :goto_0
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS0S1100100_19_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iput-wide p1, v0, LY/AfS0S1100100_19_I1;->j2:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS0S1100100_19_I1;->j2:J

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Ljava/lang/String;JI)V
    .locals 1

    iput p5, p0, LY/AfS0S1100100_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iput-wide p3, v0, LY/AfS0S1100100_19_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v2, "CloseRoomHelper@fda8.onBackKeyPressed$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->lq2()V

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->title:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v4, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    if-eqz p1, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    invoke-static {v0}, LX/0fwC;->LIZJ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0fvy;

    iget-wide v5, p0, LY/AfS0S1100100_19_I1;->j2:J

    const/4 v7, 0x1

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->metricsMap:Ljava/util/Map;

    :goto_2
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_7

    iget-wide v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->value:J

    :goto_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    :cond_4
    invoke-virtual/range {v3 .. v12}, LX/0fvy;->LJFF(Ljava/lang/String;JZLjava/lang/Integer;Ljava/util/Map;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, p0

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, p0

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v0, "CloseRoomHelper@fda8.onBackKeyPressed$7"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fvy;

    iget-object v2, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, LY/AfS0S1100100_19_I1;->j2:J

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object p1, v7

    invoke-virtual/range {v1 .. v10}, LX/0fvy;->LJFF(Ljava/lang/String;JZLjava/lang/Integer;Ljava/util/Map;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.showAdvancedDialog$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS0S1100100_19_I1;->j2:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->u00(JLjava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.showAdvancedDialog$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS0S1100100_19_I1;->j2:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->u00(JLjava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v2, "VoiceChatBroadcastFragment@4fc.showAdvancedDialog$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->lq2()V

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->title:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v4, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    if-eqz p1, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    invoke-static {v0}, LX/0fwC;->LIZJ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-wide v5, p0, LY/AfS0S1100100_19_I1;->j2:J

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object p1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_4

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->value:J

    :goto_1
    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->RZ(Ljava/lang/String;JZLjava/lang/Integer;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->finishType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "VoiceChatBroadcastFragment@4fc.showAdvancedDialog$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S1100100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v2, p0, LY/AfS0S1100100_19_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, LY/AfS0S1100100_19_I1;->j2:J

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->RZ(Ljava/lang/String;JZLjava/lang/Integer;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S1100100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$0(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$1(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$2(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$3(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$4(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS0S1100100_19_I1;

    invoke-static {v0, p1}, LY/AfS0S1100100_19_I1;->accept$5(LY/AfS0S1100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
