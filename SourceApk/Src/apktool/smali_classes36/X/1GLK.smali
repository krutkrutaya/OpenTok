.class public final LX/1GLK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public didTrackEnd:Z

.field public didTrackStart:Z

.field public hasStartedPay:Z

.field public lastPanel:Ljava/lang/String;

.field public pendingEndExtraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pendingEndType:Ljava/lang/String;

.field public pendingExitReason:Ljava/lang/String;

.field public startTimeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v7, 0x0

    const-string v6, "main_panel"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/1GLK;-><init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1GLK;->didTrackStart:Z

    iput-boolean p2, p0, LX/1GLK;->didTrackEnd:Z

    iput-wide p3, p0, LX/1GLK;->startTimeMillis:J

    iput-boolean p5, p0, LX/1GLK;->hasStartedPay:Z

    iput-object p6, p0, LX/1GLK;->lastPanel:Ljava/lang/String;

    iput-object p7, p0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    iput-object p8, p0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    iput-object p9, p0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1GLK;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1GLK;"
        }
    .end annotation

    new-instance v0, LX/1GLK;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move-wide v3, p3

    move v2, p2

    move-object/from16 v6, p6

    move v1, p1

    invoke-direct/range {v0 .. v9}, LX/1GLK;-><init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1GLK;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1GLK;

    iget-boolean v1, p0, LX/1GLK;->didTrackStart:Z

    iget-boolean v0, p1, LX/1GLK;->didTrackStart:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1GLK;->didTrackEnd:Z

    iget-boolean v0, p1, LX/1GLK;->didTrackEnd:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1GLK;->startTimeMillis:J

    iget-wide v1, p1, LX/1GLK;->startTimeMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1GLK;->hasStartedPay:Z

    iget-boolean v0, p1, LX/1GLK;->hasStartedPay:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1GLK;->lastPanel:Ljava/lang/String;

    iget-object v0, p1, LX/1GLK;->lastPanel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    iget-object v0, p1, LX/1GLK;->pendingEndType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    iget-object v0, p1, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    iget-object v0, p1, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1GLK;->didTrackStart:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1GLK;->didTrackEnd:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GLK;->startTimeMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1GLK;->hasStartedPay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GLK;->lastPanel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDidTrackEnd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GLK;->didTrackEnd:Z

    return-void
.end method

.method public final setDidTrackStart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GLK;->didTrackStart:Z

    return-void
.end method

.method public final setHasStartedPay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GLK;->hasStartedPay:Z

    return-void
.end method

.method public final setLastPanel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GLK;->lastPanel:Ljava/lang/String;

    return-void
.end method

.method public final setPendingEndExtraParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    return-void
.end method

.method public final setPendingEndType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    return-void
.end method

.method public final setPendingExitReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    return-void
.end method

.method public final setStartTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, LX/1GLK;->startTimeMillis:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TTPayCashierLifecycleState(didTrackStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GLK;->didTrackStart:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", didTrackEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GLK;->didTrackEnd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GLK;->startTimeMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasStartedPay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GLK;->hasStartedPay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastPanel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GLK;->lastPanel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingEndType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingExitReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingEndExtraParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
