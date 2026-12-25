.class public interface abstract Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/AssetsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAssetsPost(ILjava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "download_assets_from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "bytevc1"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "video_types"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "effect_ids"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "es_version"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "is_preloading"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "available_device_storage"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "network_condition"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/assets/effects/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsListResult;",
            ">;>;"
        }
    .end annotation
.end method
