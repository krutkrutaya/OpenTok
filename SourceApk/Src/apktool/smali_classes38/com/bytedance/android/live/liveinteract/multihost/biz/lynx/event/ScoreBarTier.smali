.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fireSides:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fire_sides"
    .end annotation
.end field

.field public final geometryActive:Z
    .annotation runtime LX/03EW;
        value = "geometry_active"
    .end annotation
.end field

.field public final leader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "leader"
    .end annotation
.end field

.field public final level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScoreBarTier(level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fireSides="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", geometryActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
