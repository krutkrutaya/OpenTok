.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content1"
    .end annotation
.end field

.field public content2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content2"
    .end annotation
.end field

.field public content3:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content3"
    .end annotation
.end field

.field public content4:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content4"
    .end annotation
.end field

.field public maxHeight:I
    .annotation runtime LX/03EW;
        value = "maxHeight"
    .end annotation
.end field

.field public maxWidth:I
    .annotation runtime LX/03EW;
        value = "maxWidth"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resourceId"
    .end annotation
.end field

.field public stickerId:I
    .annotation runtime LX/03EW;
        value = "stickerId"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->resourceId:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->stickerId:I

    iput v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxWidth:I

    iput v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxHeight:I

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content1:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content2:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content3:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content4:Ljava/lang/String;

    return-void
.end method
