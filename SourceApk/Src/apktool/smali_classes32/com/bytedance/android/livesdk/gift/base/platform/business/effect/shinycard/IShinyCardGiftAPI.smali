.class public interface abstract Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/shinycard/IShinyCardGiftAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract shinyCardInteract(Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/shiny_card/interact/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractResponse;",
            ">;>;"
        }
    .end annotation
.end method
