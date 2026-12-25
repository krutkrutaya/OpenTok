.class public final Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availMem:I
    .annotation runtime LX/03EW;
        value = "availMem"
    .end annotation
.end field

.field public final blockGcCount:I
    .annotation runtime LX/03EW;
        value = "blockGcCount"
    .end annotation
.end field

.field public final blockGcTime:I
    .annotation runtime LX/03EW;
        value = "blockGcTime"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final javaHeapRate:D
    .annotation runtime LX/03EW;
        value = "javaHeapRate"
    .end annotation
.end field

.field public final majorFault:I
    .annotation runtime LX/03EW;
        value = "majorFault"
    .end annotation
.end field

.field public final totalPss:I
    .annotation runtime LX/03EW;
        value = "totalPss"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const/16 v4, 0x800

    const/16 v5, 0x1f4

    const/16 v6, 0x64

    const/16 v8, 0xc8

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;-><init>(ZDIIIII)V

    return-void
.end method

.method public constructor <init>(ZDIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->javaHeapRate:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->totalPss:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->availMem:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->majorFault:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->blockGcCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->blockGcTime:I

    return-void
.end method
