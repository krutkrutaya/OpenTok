.class public final Lcom/bytedance/live/render/engine/sticker/StickerReplayData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectId:J
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final msgId:J
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v3, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;-><init>(JLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->effectId:J

    iput-object p3, p0, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->msgId:J

    return-void
.end method
