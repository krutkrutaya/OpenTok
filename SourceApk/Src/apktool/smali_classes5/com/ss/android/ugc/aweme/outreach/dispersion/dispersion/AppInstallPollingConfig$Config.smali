.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final pollingDelay:J
    .annotation runtime LX/03EW;
        value = "m2_install_polling_trigger_delay_seconds"
    .end annotation
.end field

.field public final pollingDuration:J
    .annotation runtime LX/03EW;
        value = "m2_install_polling_duration_seconds"
    .end annotation
.end field

.field public final pollingInterval:J
    .annotation runtime LX/03EW;
        value = "m2_install_polling_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0xf

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;->pollingDuration:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;->pollingInterval:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/dispersion/AppInstallPollingConfig$Config;->pollingDelay:J

    return-void
.end method
