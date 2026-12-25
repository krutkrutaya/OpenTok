.class public interface abstract Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract boostCardAck(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "ack_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/boost/card/ack/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/boostcard/LiveGiftBoostCardAckResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUserStatus(JZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "need_points"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/boost/card/boosted_users/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/boostcard/LiveGiftBoostCardUserStatusResponse;",
            ">;>;"
        }
    .end annotation
.end method
