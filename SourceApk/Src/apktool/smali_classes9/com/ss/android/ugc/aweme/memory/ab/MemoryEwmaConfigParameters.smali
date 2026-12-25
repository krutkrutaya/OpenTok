.class public final Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alpha:D
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation
.end field

.field public final dwellSize:I
    .annotation runtime LX/03EW;
        value = "dwellSize"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ewmaRate:D
    .annotation runtime LX/03EW;
        value = "ewmaRate"
    .end annotation
.end field

.field public final extremeValue:D
    .annotation runtime LX/03EW;
        value = "extremeValue"
    .end annotation
.end field

.field public final freezeFactor:I
    .annotation runtime LX/03EW;
        value = "freezeFactor"
    .end annotation
.end field

.field public final hysteresisRatio:D
    .annotation runtime LX/03EW;
        value = "hysteresisRatio"
    .end annotation
.end field

.field public final lowValue:D
    .annotation runtime LX/03EW;
        value = "lowValue"
    .end annotation
.end field

.field public final monitor:Z
    .annotation runtime LX/03EW;
        value = "monitor"
    .end annotation
.end field

.field public final newEwma:Z
    .annotation runtime LX/03EW;
        value = "newEwma"
    .end annotation
.end field

.field public final period:J
    .annotation runtime LX/03EW;
        value = "period"
    .end annotation
.end field

.field public final windowSize:I
    .annotation runtime LX/03EW;
        value = "windowSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1388

    const/4 v5, 0x5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/16 v10, 0x0

    const-wide v15, 0x3fa999999999999aL    # 0.05

    const/16 v17, 0x2

    move-object/from16 v0, p0

    move-wide v12, v10

    move v14, v1

    move/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;-><init>(ZZJIDDDDIDIZ)V

    return-void
.end method

.method public constructor <init>(ZZJIDDDDIDIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->monitor:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->period:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->alpha:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->ewmaRate:D

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->lowValue:D

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->extremeValue:D

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->freezeFactor:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->hysteresisRatio:D

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->dwellSize:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->newEwma:Z

    return-void
.end method
