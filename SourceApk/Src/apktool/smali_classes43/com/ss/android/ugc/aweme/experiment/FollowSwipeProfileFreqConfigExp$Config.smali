.class public final Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final intervalDays:I
    .annotation runtime LX/03EW;
        value = "interval_days"
    .end annotation
.end field

.field public final totalMax:I
    .annotation runtime LX/03EW;
        value = "total_max"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;->totalMax:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;->intervalDays:I

    return-void
.end method
