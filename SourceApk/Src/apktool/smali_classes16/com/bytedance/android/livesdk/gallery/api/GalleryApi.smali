.class public interface abstract Lcom/bytedance/android/livesdk/gallery/api/GalleryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGiftGallery(JIJJJJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "last_played_timestamp"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/gallery/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJJJ",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
