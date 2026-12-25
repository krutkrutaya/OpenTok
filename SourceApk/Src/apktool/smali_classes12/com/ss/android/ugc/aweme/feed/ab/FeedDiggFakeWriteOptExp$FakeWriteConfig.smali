.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FakeWriteConfig"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public final retryInterval:I
    .annotation runtime LX/03EW;
        value = "retry_interval_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;->retryCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;->retryInterval:I

    return-void
.end method
