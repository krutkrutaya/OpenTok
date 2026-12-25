.class public final Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delay:I
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public final retryDelay:I
    .annotation runtime LX/03EW;
        value = "retry_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x3e8

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->delay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryDelay:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryCount:I

    return-void
.end method
