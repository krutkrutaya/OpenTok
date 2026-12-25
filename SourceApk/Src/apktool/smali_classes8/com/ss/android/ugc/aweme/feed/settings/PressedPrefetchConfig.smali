.class public final Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final firstWaitTime:I
    .annotation runtime LX/03EW;
        value = "first_wait_time"
    .end annotation
.end field

.field public final secondWaitTime:I
    .annotation runtime LX/03EW;
        value = "second_wait_time"
    .end annotation
.end field

.field public final touchSlopRatio:I
    .annotation runtime LX/03EW;
        value = "touch_slop_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;->firstWaitTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;->secondWaitTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;->touchSlopRatio:I

    return-void
.end method
