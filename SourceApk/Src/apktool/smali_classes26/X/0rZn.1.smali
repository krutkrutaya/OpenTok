.class public final LX/0rZn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;LX/0rZq;)LX/08vy;
    .locals 13

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->scene:I

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->appId:J

    iget-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->liveId:J

    iget-wide v6, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->fromUserId:J

    iget-wide v8, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->toUserId:J

    iget-wide v10, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->roomId:J

    iget v12, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->type:I

    iget-boolean p0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->autoFollow:Z

    invoke-interface/range {v0 .. v13}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->reserve(IJJJJJIZ)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x97

    invoke-direct {v2, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    return-object v0
.end method
