.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "max_score"
    .end annotation
.end field

.field public final minScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;->minScore:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;->maxScore:Ljava/lang/Float;

    return-void
.end method
