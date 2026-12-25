.class public final Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final beta:F
    .annotation runtime LX/03EW;
        value = "beta"
    .end annotation
.end field

.field public final bias:I
    .annotation runtime LX/03EW;
        value = "bias"
    .end annotation
.end field

.field public final defaultTimeEachVideo:F
    .annotation runtime LX/03EW;
        value = "default_time_each_video"
    .end annotation
.end field

.field public final maxTriggerCount:I
    .annotation runtime LX/03EW;
        value = "max_trigger_count"
    .end annotation
.end field

.field public final minForceTriggerCount:I
    .annotation runtime LX/03EW;
        value = "min_force_trigger_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v4, 0x8

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;-><init>(IFFII)V

    return-void
.end method

.method public constructor <init>(IFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;->bias:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;->beta:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;->defaultTimeEachVideo:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;->maxTriggerCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;->minForceTriggerCount:I

    return-void
.end method
