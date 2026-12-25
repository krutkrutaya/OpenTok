.class public final Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeMFUGAssemValue:J
    .annotation runtime LX/03EW;
        value = "mf_ug_assem"
    .end annotation
.end field

.field public final downgradeShareCoinIncentiveComponentValue:J
    .annotation runtime LX/03EW;
        value = "share_coin_incentive_component"
    .end annotation
.end field

.field public final downgradeSpecActAssemValue:J
    .annotation runtime LX/03EW;
        value = "spec_act_assem"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;->downgradeMFUGAssemValue:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;->downgradeSpecActAssemValue:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;->downgradeShareCoinIncentiveComponentValue:J

    return-void
.end method
