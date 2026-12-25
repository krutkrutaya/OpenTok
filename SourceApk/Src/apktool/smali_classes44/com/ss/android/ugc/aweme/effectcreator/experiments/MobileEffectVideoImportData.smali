.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitrate:I
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public final maxPackSizeBytes:I
    .annotation runtime LX/03EW;
        value = "max_pack_size_bytes"
    .end annotation
.end field

.field public final maxVideoStickerCount:I
    .annotation runtime LX/03EW;
        value = "max_video_sticker_count"
    .end annotation
.end field

.field public final maxVideoStickerDurationSeconds:I
    .annotation runtime LX/03EW;
        value = "max_video_sticker_duration_s"
    .end annotation
.end field

.field public final minVideoStickerDurationSeconds:I
    .annotation runtime LX/03EW;
        value = "min_video_sticker_duration_s"
    .end annotation
.end field

.field public final videoStickerHeight:I
    .annotation runtime LX/03EW;
        value = "video_sticker_resolution_height"
    .end annotation
.end field

.field public final videoStickerWidth:I
    .annotation runtime LX/03EW;
        value = "video_sticker_resolution_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/high16 v1, 0x800000

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/16 v5, 0x2d0

    const/16 v6, 0x500

    const/high16 v7, 0x200000

    const/16 v8, 0x18

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->maxPackSizeBytes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->maxVideoStickerCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->minVideoStickerDurationSeconds:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->maxVideoStickerDurationSeconds:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->videoStickerWidth:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->videoStickerHeight:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->bitrate:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->fps:I

    return-void
.end method
