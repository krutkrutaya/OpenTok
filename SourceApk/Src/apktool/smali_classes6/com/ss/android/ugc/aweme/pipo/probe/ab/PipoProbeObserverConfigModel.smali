.class public final Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundFlushEnabled:Z
    .annotation runtime LX/03EW;
        value = "observer_background_flush_enabled"
    .end annotation
.end field

.field public final businessNames:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "business_names"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final leadingEdgeEnabled:Z
    .annotation runtime LX/03EW;
        value = "observer_leading_edge_enabled"
    .end annotation
.end field

.field public final observerTrackLegacyEnabled:Z
    .annotation runtime LX/03EW;
        value = "observer_track_legacy_enabled"
    .end annotation
.end field

.field public final observerTrackNewEnabled:Z
    .annotation runtime LX/03EW;
        value = "observer_track_new_enabled"
    .end annotation
.end field

.field public final probeObserverEnabled:Z
    .annotation runtime LX/03EW;
        value = "probe_observer_enabled"
    .end annotation
.end field

.field public final reportIntervalSec:D
    .annotation runtime LX/03EW;
        value = "observer_report_interval_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;-><init>(ZLjava/util/List;DZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;DZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;DZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->businessNames:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->reportIntervalSec:D

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->leadingEdgeEnabled:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->backgroundFlushEnabled:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;DZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move v5, p5

    move-wide v3, p3

    move/from16 v7, p7

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_4

    move v6, p6

    :cond_4
    and-int/lit8 v0, p9, 0x20

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;-><init>(ZLjava/util/List;DZZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->businessNames:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->businessNames:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->reportIntervalSec:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->reportIntervalSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->leadingEdgeEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->leadingEdgeEnabled:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->backgroundFlushEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->backgroundFlushEnabled:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->businessNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->reportIntervalSec:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->leadingEdgeEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->backgroundFlushEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PipoProbeObserverConfigModel(probeObserverEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessNames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->businessNames:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportIntervalSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->reportIntervalSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", leadingEdgeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->leadingEdgeEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundFlushEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->backgroundFlushEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", observerTrackLegacyEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", observerTrackNewEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
