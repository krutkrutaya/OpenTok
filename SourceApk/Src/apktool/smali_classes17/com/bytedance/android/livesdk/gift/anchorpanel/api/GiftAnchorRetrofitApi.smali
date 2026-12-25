.class public interface abstract Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchGiftRecords(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "ref_timestamp"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/receive_record/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncAnchorGiftList(Ljava/lang/String;IZLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "fetch_giftlist_from"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "is_in_multi_guest_mode"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "es_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/list/by_creator/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
