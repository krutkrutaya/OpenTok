.class public final Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ge31:F
    .annotation runtime LX/03EW;
        value = "ge31"
    .end annotation
.end field

.field public final lt31:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "lt31"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;-><init>(FLjava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;->ge31:F

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;->lt31:Ljava/lang/Float;

    return-void
.end method
