.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_live_ai_summary"
    .end annotation
.end field

.field public final noNeedMarquee:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_no_marquee"
    .end annotation
.end field

.field public final noUpdate:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_no_update"
    .end annotation
.end field

.field public final optWidgetLoadTime:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_opt_load_time"
    .end annotation
.end field

.field public final showDelayTime:J
    .annotation runtime LX/03EW;
        value = "live_ai_summary_delay_time"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;-><init>(ZIJIII)V

    return-void
.end method

.method public constructor <init>(ZIJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->style:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->showDelayTime:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->noUpdate:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->noNeedMarquee:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->optWidgetLoadTime:I

    return-void
.end method
