.class public final synthetic LX/0Isv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Isp;


# direct methods
.method public synthetic constructor <init>(JLX/0Isp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Isv;->LL:J

    iput-object p3, p0, LX/0Isv;->LLJJIJI:LX/0Isp;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-wide v3, p0, LX/0Isv;->LL:J

    iget-object v5, p0, LX/0Isv;->LLJJIJI:LX/0Isp;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    const-string v7, "LiveServiceApiImpl@eb22.asyncCheckRoomStatus$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCheckRoomStatusVerifyRoomIdOfflineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCheckRoomStatusVerifyRoomIdOfflineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCheckRoomStatusVerifyRoomIdOfflineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "asyncCheckRoomStatus roomId mismatch, request="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveServiceApiImpl"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Isp;->onFailed()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    invoke-interface {v5, v1, v0}, LX/0Isp;->LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v5}, LX/0Isp;->onFailed()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
