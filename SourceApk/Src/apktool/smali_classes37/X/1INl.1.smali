.class public final LX/1INl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/1INl;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:LX/1IKu;

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/1INl;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/32 v6, 0x493e0

    const/4 v10, 0x4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xbb8

    sget-object v15, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    const/16 v18, 0xa

    move v5, v3

    move v8, v1

    move v9, v1

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v0 .. v18}, LX/1INl;-><init>(ZIIIIJZZIJJLX/1IKu;III)V

    sput-object v0, LX/1INl;->LJIILL:LX/1INl;

    return-void
.end method

.method public constructor <init>(ZIIIIJZZIJJLX/1IKu;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1INl;->LIZ:Z

    iput p2, p0, LX/1INl;->LIZIZ:I

    iput p3, p0, LX/1INl;->LIZJ:I

    iput p4, p0, LX/1INl;->LIZLLL:I

    iput p5, p0, LX/1INl;->LJ:I

    iput-wide p6, p0, LX/1INl;->LJFF:J

    iput-boolean p8, p0, LX/1INl;->LJI:Z

    iput-boolean p9, p0, LX/1INl;->LJII:Z

    iput p10, p0, LX/1INl;->LJIIIIZZ:I

    iput-wide p11, p0, LX/1INl;->LJIIIZ:J

    iput-wide p13, p0, LX/1INl;->LJIIJ:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1INl;->LJIIJJI:LX/1IKu;

    move/from16 v0, p16

    iput v0, p0, LX/1INl;->LJIIL:I

    move/from16 v0, p17

    iput v0, p0, LX/1INl;->LJIILIIL:I

    move/from16 v0, p18

    iput v0, p0, LX/1INl;->LJIILJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1INl;
    .locals 21

    sget-object v0, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1IKx;->LIZ(Ljava/lang/Integer;LX/1IKu;)LX/1IKu;

    move-result-object v17

    const/16 v19, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/1INl;->LIZ:Z

    iget v4, v0, LX/1INl;->LIZIZ:I

    iget v5, v0, LX/1INl;->LIZJ:I

    iget v6, v0, LX/1INl;->LIZLLL:I

    iget v7, v0, LX/1INl;->LJ:I

    iget-wide v8, v0, LX/1INl;->LJFF:J

    iget-boolean v10, v0, LX/1INl;->LJI:Z

    iget-boolean v11, v0, LX/1INl;->LJII:Z

    iget v12, v0, LX/1INl;->LJIIIIZZ:I

    iget-wide v13, v0, LX/1INl;->LJIIIZ:J

    iget-wide v15, v0, LX/1INl;->LJIIJ:J

    iget v1, v0, LX/1INl;->LJIIL:I

    iget v0, v0, LX/1INl;->LJIILJJIL:I

    new-instance v2, LX/1INl;

    move/from16 v18, v1

    move/from16 v20, v0

    invoke-direct/range {v2 .. v20}, LX/1INl;-><init>(ZIIIIJZZIJJLX/1IKu;III)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1INl;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1INl;

    iget-boolean v1, p0, LX/1INl;->LIZ:Z

    iget-boolean v0, p1, LX/1INl;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1INl;->LIZIZ:I

    iget v0, p1, LX/1INl;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1INl;->LIZJ:I

    iget v0, p1, LX/1INl;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1INl;->LIZLLL:I

    iget v0, p1, LX/1INl;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1INl;->LJ:I

    iget v0, p1, LX/1INl;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1INl;->LJFF:J

    iget-wide v1, p1, LX/1INl;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1INl;->LJI:Z

    iget-boolean v0, p1, LX/1INl;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/1INl;->LJII:Z

    iget-boolean v0, p1, LX/1INl;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, LX/1INl;->LJIIIIZZ:I

    iget v0, p1, LX/1INl;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1INl;->LJIIIZ:J

    iget-wide v1, p1, LX/1INl;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1INl;->LJIIJ:J

    iget-wide v1, p1, LX/1INl;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1INl;->LJIIJJI:LX/1IKu;

    iget-object v0, p1, LX/1INl;->LJIIJJI:LX/1IKu;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1INl;->LJIIL:I

    iget v0, p1, LX/1INl;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, LX/1INl;->LJIILIIL:I

    iget v0, p1, LX/1INl;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1INl;->LJIILJJIL:I

    iget v0, p1, LX/1INl;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1INl;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1INl;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1INl;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1INl;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1INl;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1INl;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1INl;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1INl;->LJIIJJI:LX/1IKu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LJIILIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1INl;->LJIILJJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PlayableFeedStrategyConfig(enabled="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1INl;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containerPreloadDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerBackwardDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", releaseBufferDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPreloadedContainerCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerCacheRetentionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1INl;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkAvoid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1INl;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idleWarmEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1INl;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", urgentContainerDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urgentContainerDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1INl;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxPendingWaitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1INl;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preloadLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1INl;->LJIIJJI:LX/1IKu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", evictionMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LJIILIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageMaxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1INl;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
