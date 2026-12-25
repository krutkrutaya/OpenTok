.class public final LX/1OXX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    iput v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    return-object v2
.end method
