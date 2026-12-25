.class public final Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation


# instance fields
.field public final createdAt:J

.field public final entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

.field public final generation:J

.field public transient raw:Ljava/lang/String;

.field public final session:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;-><init>(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    return-void
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;-><init>(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isFresh()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    sub-long/2addr v5, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "studio_template_effect_metadata_ttl_ms"

    const-wide/32 v0, 0x240c8400

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->raw:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Snapshot(createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
