.class public final Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "cold_new"
    .end annotation
.end field

.field public final extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "extreme"
    .end annotation
.end field

.field public final hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "hot"
    .end annotation
.end field

.field public final normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "normal"
    .end annotation
.end field

.field public final veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "very_hot"
    .end annotation
.end field

.field public final warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;
    .annotation runtime LX/03EW;
        value = "warm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;-><init>(Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iput-object p5, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iput-object p6, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v6, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v5, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    iget-object v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppStackSampling(extreme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veryHot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coldNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
