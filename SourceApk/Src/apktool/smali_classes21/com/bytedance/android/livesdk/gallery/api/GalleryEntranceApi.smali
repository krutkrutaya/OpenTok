.class public interface abstract Lcom/bytedance/android/livesdk/gallery/api/GalleryEntranceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGalleryEntranceData(IJJJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/gallery_entrance/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;",
            ">;"
        }
    .end annotation
.end method
