.class public final Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outreachCallback:Z
    .annotation runtime LX/03EW;
        value = "outreach_callback"
    .end annotation
.end field

.field public final outreachFetchRequest:Z
    .annotation runtime LX/03EW;
        value = "outreach_fetch_request"
    .end annotation
.end field

.field public final outreachFetchResponse:Z
    .annotation runtime LX/03EW;
        value = "outreach_fetch_response"
    .end annotation
.end field

.field public final outreachPSPResult:Z
    .annotation runtime LX/03EW;
        value = "outreach_psp_result"
    .end annotation
.end field

.field public final outreachTimingComing:Z
    .annotation runtime LX/03EW;
        value = "outreach_timing_coming"
    .end annotation
.end field

.field public final outreachTriggerPSPActively:Z
    .annotation runtime LX/03EW;
        value = "outreach_trigger_psp_actively"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTimingComing:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachFetchRequest:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachFetchResponse:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    return-void
.end method
