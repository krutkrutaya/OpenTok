.class public final Lcom/bytedance/android/livesdk/replay/proto/_HashtagStickerConfig_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->text:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerX:D

    invoke-static {p1, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerY:D

    invoke-static {p1, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method
