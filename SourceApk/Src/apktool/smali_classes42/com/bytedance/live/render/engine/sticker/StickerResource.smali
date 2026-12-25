.class public final Lcom/bytedance/live/render/engine/sticker/StickerResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final stickerPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/live/render/engine/sticker/StickerResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/live/render/engine/sticker/StickerResource;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/live/render/engine/sticker/StickerResource;->stickerPanel:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/live/render/engine/sticker/StickerResource;->msgId:Ljava/lang/String;

    return-void
.end method
