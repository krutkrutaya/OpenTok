.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeLaunchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final loadingDelayMillis:J
    .annotation runtime LX/03EW;
        value = "launch_loading_delay_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeLaunchConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeLaunchConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeLaunchConfig;->loadingDelayMillis:J

    return-void
.end method
