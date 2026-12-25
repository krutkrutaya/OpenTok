.class public final Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final base:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field

.field public final hasDfid:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "has_dfid"
    .end annotation
.end field

.field public final needHigh:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "need_high"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    iget-object v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppStackTierSampling(base="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needHigh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
