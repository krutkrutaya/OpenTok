.class public final Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheDDLSec:I
    .annotation runtime LX/03EW;
        value = "cache_ddl_sec"
    .end annotation
.end field

.field public final preloadStickerCount:I
    .annotation runtime LX/03EW;
        value = "preload_sticker_count"
    .end annotation
.end field

.field public final quoteVideoMinStickerCount:I
    .annotation runtime LX/03EW;
        value = "quote_video_min_sticker_count"
    .end annotation
.end field

.field public final requestDebounceSec:I
    .annotation runtime LX/03EW;
        value = "request_debounce_sec"
    .end annotation
.end field

.field public final returnToVideoMinStickerCount:I
    .annotation runtime LX/03EW;
        value = "return_to_video_min_sticker_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const v4, 0x15180

    move-object v0, p0

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;->requestDebounceSec:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;->quoteVideoMinStickerCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;->returnToVideoMinStickerCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;->cacheDDLSec:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/PhotoCommentStickerConfig;->preloadStickerCount:I

    return-void
.end method
