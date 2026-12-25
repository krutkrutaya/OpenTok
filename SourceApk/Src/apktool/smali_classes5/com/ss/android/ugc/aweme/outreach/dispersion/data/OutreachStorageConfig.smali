.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dispersionQuotaDelayTimeAndroid:I
    .annotation runtime LX/03EW;
        value = "dispersion_quota_delay_time_android"
    .end annotation
.end field

.field public maxActiveDayCount:I
    .annotation runtime LX/03EW;
        value = "max_active_day_count"
    .end annotation
.end field

.field public maxCachedLogCount:I
    .annotation runtime LX/03EW;
        value = "max_cached_log_count"
    .end annotation
.end field

.field public maxSessionCount:I
    .annotation runtime LX/03EW;
        value = "max_session_count"
    .end annotation
.end field

.field public maxShownModelCount:I
    .annotation runtime LX/03EW;
        value = "max_shown_model_count"
    .end annotation
.end field

.field public outreachInitDelay:Z
    .annotation runtime LX/03EW;
        value = "outreach_init_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    const/16 v3, 0xc8

    const/16 v4, 0x1f4

    move-object v0, p0

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;-><init>(ZIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->outreachInitDelay:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->dispersionQuotaDelayTimeAndroid:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->maxSessionCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->maxShownModelCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->maxActiveDayCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->maxCachedLogCount:I

    return-void
.end method
