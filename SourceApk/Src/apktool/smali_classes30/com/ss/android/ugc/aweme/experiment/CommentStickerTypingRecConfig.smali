.class public final Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoDisappearTimeMs:J
    .annotation runtime LX/03EW;
        value = "auto_disappear_time_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final maxItems:I
    .annotation runtime LX/03EW;
        value = "max_items"
    .end annotation
.end field

.field public final maxShowTimesPerEdit:I
    .annotation runtime LX/03EW;
        value = "max_show_times_per_edit"
    .end annotation
.end field

.field public final pauseMs:J
    .annotation runtime LX/03EW;
        value = "pause_ms"
    .end annotation
.end field

.field public final useLocalCache:Z
    .annotation runtime LX/03EW;
        value = "use_local_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v2, 0x19

    const-wide/16 v3, 0x32

    const/4 v5, 0x4

    const-wide/16 v6, 0x1388

    move-object v0, p0

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;-><init>(ZIJIJZ)V

    return-void
.end method

.method public constructor <init>(ZIJIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->maxItems:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->pauseMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->maxShowTimesPerEdit:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->autoDisappearTimeMs:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->useLocalCache:Z

    return-void
.end method
