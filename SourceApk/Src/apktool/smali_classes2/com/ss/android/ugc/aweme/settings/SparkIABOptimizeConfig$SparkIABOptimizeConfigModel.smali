.class public final Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkIABOptimizeConfigModel"
.end annotation


# instance fields
.field public final disableSkipSendEventWhenPure:Z
    .annotation runtime LX/03EW;
        value = "disable_send_event_when_pure"
    .end annotation
.end field

.field public final enableSkipMobPureJump:Z
    .annotation runtime LX/03EW;
        value = "enable_skip_mob_pure_jump"
    .end annotation
.end field

.field public final enableSparkWarmUp:Z
    .annotation runtime LX/03EW;
        value = "enable_spark_warm_up"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;->disableSkipSendEventWhenPure:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;->enableSkipMobPureJump:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig$SparkIABOptimizeConfigModel;->enableSparkWarmUp:Z

    return-void
.end method
