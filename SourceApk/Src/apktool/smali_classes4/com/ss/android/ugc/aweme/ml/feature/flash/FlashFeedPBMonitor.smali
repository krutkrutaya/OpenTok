.class public final Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nextTrigger:I

.field public final sampleRate:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;->sampleRate:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;->nextTrigger:I

    return-void
.end method
