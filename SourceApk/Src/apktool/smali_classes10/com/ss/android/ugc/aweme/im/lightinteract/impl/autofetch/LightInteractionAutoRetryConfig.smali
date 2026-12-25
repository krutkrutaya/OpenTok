.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final minIntervalSeconds:I
    .annotation runtime LX/03EW;
        value = "min_interval_seconds"
    .end annotation
.end field

.field public final minutes:I
    .annotation runtime LX/03EW;
        value = "minutes"
    .end annotation
.end field

.field public final times:I
    .annotation runtime LX/03EW;
        value = "times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/16 v0, 0x3c

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;->minutes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;->times:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;->minIntervalSeconds:I

    return-void
.end method
