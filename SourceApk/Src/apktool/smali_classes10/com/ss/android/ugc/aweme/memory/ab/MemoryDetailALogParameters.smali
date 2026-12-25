.class public final Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final javaDetail:Z
    .annotation runtime LX/03EW;
        value = "javaDetail"
    .end annotation
.end field

.field public final pssDetail:Z
    .annotation runtime LX/03EW;
        value = "pssDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x493e0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;-><init>(JZZ)V

    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;->interval:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;->javaDetail:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;->pssDetail:Z

    return-void
.end method
