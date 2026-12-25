.class public final Lcom/bytedance/live/render/engine/sticker/NodeTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectId:J
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime LX/03EW;
        value = "effect_type"
    .end annotation
.end field

.field public final giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public final msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final stickerPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, v3

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/live/render/engine/sticker/NodeTag;-><init>(ILjava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/live/render/engine/sticker/NodeTag;->effectType:I

    iput-object p2, p0, Lcom/bytedance/live/render/engine/sticker/NodeTag;->stickerPanel:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/live/render/engine/sticker/NodeTag;->effectId:J

    iput-wide p5, p0, Lcom/bytedance/live/render/engine/sticker/NodeTag;->giftId:J

    iput-object p7, p0, Lcom/bytedance/live/render/engine/sticker/NodeTag;->msgId:Ljava/lang/String;

    return-void
.end method
