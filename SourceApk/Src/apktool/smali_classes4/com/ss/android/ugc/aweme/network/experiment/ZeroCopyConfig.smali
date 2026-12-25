.class public final Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final segmentCount:I
    .annotation runtime LX/03EW;
        value = "segment_count"
    .end annotation
.end field

.field public final segmentSize:I
    .annotation runtime LX/03EW;
        value = "segment_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->segmentSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->segmentCount:I

    return-void
.end method
