.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final showAfterDismissHours:J
    .annotation runtime LX/03EW;
        value = "show_after_dismiss_hours"
    .end annotation
.end field

.field public final showHours:J
    .annotation runtime LX/03EW;
        value = "show_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x150

    const/4 v1, 0x0

    const-wide/16 v2, 0x30

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;->showHours:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;->showAfterDismissHours:J

    return-void
.end method
