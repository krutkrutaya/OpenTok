.class public final Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deviceFreeSpace:J
    .annotation runtime LX/03EW;
        value = "device_free_space"
    .end annotation
.end field

.field public final draftCount:I
    .annotation runtime LX/03EW;
        value = "draft_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final visitTimeInterval:J
    .annotation runtime LX/03EW;
        value = "visit_time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v6, 0x28

    const/4 v1, 0x0

    const-wide/16 v2, 0x7

    const-wide/16 v4, 0xa28

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;-><init>(ZJJI)V

    return-void
.end method

.method public constructor <init>(ZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;->visitTimeInterval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;->deviceFreeSpace:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/setting/performance/DraftBoxGuideConfig;->draftCount:I

    return-void
.end method
