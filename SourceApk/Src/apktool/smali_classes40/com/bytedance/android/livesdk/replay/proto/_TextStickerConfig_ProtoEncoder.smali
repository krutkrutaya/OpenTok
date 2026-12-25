.class public final Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)V
    .locals 3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v2, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerX:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x5

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerY:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v1, 0x6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/16 v2, 0xa

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    iget v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)V

    return-void
.end method
