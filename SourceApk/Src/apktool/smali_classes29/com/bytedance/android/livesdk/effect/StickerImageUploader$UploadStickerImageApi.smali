.class public interface abstract Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadStickerImageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/effect/StickerImageUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UploadStickerImageApi"
.end annotation


# virtual methods
.method public abstract upload(Lcom/bytedance/retrofit2/mime/TypedOutput;JJ)LX/06pK;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/review/upload_green_screen/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "JJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;",
            ">;>;"
        }
    .end annotation
.end method
