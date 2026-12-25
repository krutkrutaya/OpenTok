.class public final Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final sample:F
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x3a378034    # 7.0E-4f

    const/4 v2, 0x0

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;-><init>(FIJ)V

    return-void
.end method

.method public constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;->sample:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;->type:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;->interval:J

    return-void
.end method
