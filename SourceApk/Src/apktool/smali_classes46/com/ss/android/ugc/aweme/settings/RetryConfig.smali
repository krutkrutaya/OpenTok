.class public final Lcom/ss/android/ugc/aweme/settings/RetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final retryMaxCount:I
    .annotation runtime LX/03EW;
        value = "retry_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/settings/RetryConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/RetryConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/RetryConfig;->retryMaxCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/RetryConfig;->interval:I

    return-void
.end method
