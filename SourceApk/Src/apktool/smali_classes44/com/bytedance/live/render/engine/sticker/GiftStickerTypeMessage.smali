.class public Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;->stickerType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;->content:Ljava/lang/String;

    return-void
.end method
