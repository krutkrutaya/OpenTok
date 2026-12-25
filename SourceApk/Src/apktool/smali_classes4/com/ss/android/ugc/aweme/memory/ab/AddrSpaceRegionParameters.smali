.class public final Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final lowerLimit:I
    .annotation runtime LX/03EW;
        value = "lowerLimit"
    .end annotation
.end field

.field public final maxShrinkCount:I
    .annotation runtime LX/03EW;
        value = "maxShrink"
    .end annotation
.end field

.field public final pollIntervalSec:I
    .annotation runtime LX/03EW;
        value = "pollInterval"
    .end annotation
.end field

.field public final report:Z
    .annotation runtime LX/03EW;
        value = "report"
    .end annotation
.end field

.field public final shrinkStep:I
    .annotation runtime LX/03EW;
        value = "shrinkStep"
    .end annotation
.end field

.field public final vssPollMul:I
    .annotation runtime LX/03EW;
        value = "vssPollMul"
    .end annotation
.end field

.field public final vssReserve:I
    .annotation runtime LX/03EW;
        value = "vssReserve"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x40

    const/16 v4, 0x200

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x190

    move-object v0, p0

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;-><init>(ZIIIIIIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AddrSpaceRegionParameters(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shrinkStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowerLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxShrinkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollIntervalSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vssPollMul="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vssReserve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
