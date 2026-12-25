.class public final Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public final timeoutSecond:J
    .annotation runtime LX/03EW;
        value = "timeout_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;->retryCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;->timeoutSecond:J

    return-void
.end method
