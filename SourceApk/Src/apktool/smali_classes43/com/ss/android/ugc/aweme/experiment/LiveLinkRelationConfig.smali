.class public final Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final newSystemPrompt:Z
    .annotation runtime LX/03EW;
        value = "new_system_prompt"
    .end annotation
.end field

.field public final sharerBannerAfterLive:Z
    .annotation runtime LX/03EW;
        value = "sharer_banner_after_live"
    .end annotation
.end field

.field public final sharerBottomSheetCountDown:I
    .annotation runtime LX/03EW;
        value = "sharer_sheet_countdown"
    .end annotation
.end field

.field public final sharerBottomSheetInLive:Z
    .annotation runtime LX/03EW;
        value = "sharer_sheet"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;-><init>(ZZIZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBottomSheetInLive:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBottomSheetCountDown:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->newSystemPrompt:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBannerAfterLive:Z

    return-void
.end method
