.class public final Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isPass:Z
    .annotation runtime LX/03EW;
        value = "is_pass"
    .end annotation
.end field

.field public final strategyId:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;->strategyId:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;->isPass:Z

    return-void
.end method
