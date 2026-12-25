.class public interface abstract Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendGiftEffectAck(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            value = "path"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast{path}"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
