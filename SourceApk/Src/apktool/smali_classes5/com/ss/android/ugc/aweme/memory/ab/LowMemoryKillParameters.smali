.class public final Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkTimes:I
    .annotation runtime LX/03EW;
        value = "checkTimes"
    .end annotation
.end field

.field public final forceLowJavaHeap:Z
    .annotation runtime LX/03EW;
        value = "forceLowJavaHeap"
    .end annotation
.end field

.field public final forceVssHigher:Z
    .annotation runtime LX/03EW;
        value = "forceVssHigher"
    .end annotation
.end field

.field public final minAudioTimes:I
    .annotation runtime LX/03EW;
        value = "minAudioTimes"
    .end annotation
.end field

.field public final minBgSec:J
    .annotation runtime LX/03EW;
        value = "minBgSec"
    .end annotation
.end field

.field public final minJavaLevel:I
    .annotation runtime LX/03EW;
        value = "minJavaLevel"
    .end annotation
.end field

.field public final minKillHour:J
    .annotation runtime LX/03EW;
        value = "minKillHour"
    .end annotation
.end field

.field public final minLaunchSec:J
    .annotation runtime LX/03EW;
        value = "minLaunchSec"
    .end annotation
.end field

.field public final minLevel:I
    .annotation runtime LX/03EW;
        value = "minLevel"
    .end annotation
.end field

.field public final minVssLevel:I
    .annotation runtime LX/03EW;
        value = "minVssLevel"
    .end annotation
.end field

.field public final resumeFeed:Z
    .annotation runtime LX/03EW;
        value = "resumeFeed"
    .end annotation
.end field

.field public final totalCheckSec:J
    .annotation runtime LX/03EW;
        value = "totalCheckSec"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-wide/16 v5, 0x3c

    const/4 v7, 0x6

    const/4 v8, 0x3

    const-wide/16 v9, 0x258

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move-wide v11, v5

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;-><init>(IIIIJIIJJJZZZ)V

    return-void
.end method

.method public constructor <init>(IIIIJIIJJJZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minLevel:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minVssLevel:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minJavaLevel:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->totalCheckSec:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->checkTimes:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minAudioTimes:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minLaunchSec:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minBgSec:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minKillHour:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->forceVssHigher:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->forceLowJavaHeap:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->resumeFeed:Z

    return-void
.end method
