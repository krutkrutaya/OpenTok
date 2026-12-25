.class public final LX/1KMi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/1KBa;

.field public final LJFF:J

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z


# direct methods
.method public constructor <init>(ZZZZLX/1KBa;JLjava/util/Map;IZZZZZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "LX/1KBa;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;IZZZZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1KMi;->LIZ:Z

    iput-boolean p2, p0, LX/1KMi;->LIZIZ:Z

    iput-boolean p3, p0, LX/1KMi;->LIZJ:Z

    iput-boolean p4, p0, LX/1KMi;->LIZLLL:Z

    iput-object p5, p0, LX/1KMi;->LJ:LX/1KBa;

    iput-wide p6, p0, LX/1KMi;->LJFF:J

    iput-object p8, p0, LX/1KMi;->LJI:Ljava/util/Map;

    iput p9, p0, LX/1KMi;->LJII:I

    iput-boolean p10, p0, LX/1KMi;->LJIIIIZZ:Z

    iput-boolean p11, p0, LX/1KMi;->LJIIIZ:Z

    iput-boolean p12, p0, LX/1KMi;->LJIIJ:Z

    iput-boolean p13, p0, LX/1KMi;->LJIIJJI:Z

    iput-boolean p14, p0, LX/1KMi;->LJIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1KMi;->LJIILIIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1KMi;->LJIILJJIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1KMi;->LJIILL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1KMi;->LJIILLIIL:Z

    return-void
.end method

.method public static LIZ(LX/1KMi;LX/1KBa;Ljava/util/Map;ZZZZZZI)LX/1KMi;
    .locals 24

    move/from16 v1, p8

    move/from16 v2, p7

    move/from16 v6, p6

    move/from16 v14, p9

    move/from16 v7, p5

    move/from16 v18, p3

    move-object/from16 v19, p2

    move/from16 v17, p4

    move-object/from16 p9, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_10

    iget-boolean v12, v15, LX/1KMi;->LIZ:Z

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_f

    iget-boolean v11, v15, LX/1KMi;->LIZIZ:Z

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_e

    iget-boolean v10, v15, LX/1KMi;->LIZJ:Z

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_d

    iget-boolean v9, v15, LX/1KMi;->LIZLLL:Z

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/1KMi;->LJ:LX/1KBa;

    move-object/from16 p9, v0

    :cond_0
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_c

    iget-wide v4, v15, LX/1KMi;->LJFF:J

    :goto_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/1KMi;->LJI:Ljava/util/Map;

    move-object/from16 v19, v0

    :cond_1
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_b

    iget v8, v15, LX/1KMi;->LJII:I

    :goto_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/1KMi;->LJIIIIZZ:Z

    move/from16 v18, v0

    :cond_2
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/1KMi;->LJIIIZ:Z

    move/from16 v17, v0

    :cond_3
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_4

    iget-boolean v7, v15, LX/1KMi;->LJIIJ:Z

    :cond_4
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_5

    iget-boolean v6, v15, LX/1KMi;->LJIIJJI:Z

    :cond_5
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v3, v15, LX/1KMi;->LJIIL:Z

    :goto_6
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_6

    iget-boolean v2, v15, LX/1KMi;->LJIILIIL:Z

    :cond_6
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_7

    iget-boolean v1, v15, LX/1KMi;->LJIILJJIL:Z

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/1KMi;->LJIILL:Z

    :goto_7
    const/high16 v16, 0x10000

    and-int v14, v14, v16

    if-eqz v14, :cond_8

    iget-boolean v13, v15, LX/1KMi;->LJIILLIIL:Z

    :cond_8
    new-instance v14, LX/1KMi;

    move/from16 p6, v1

    move/from16 p7, v0

    move/from16 p8, v13

    move/from16 p1, v17

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v3

    move/from16 p5, v2

    move-wide/from16 v20, v4

    move-object/from16 v22, v19

    move/from16 v23, v8

    move/from16 p0, v18

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move-object/from16 v19, p9

    invoke-direct/range {v14 .. v32}, LX/1KMi;-><init>(ZZZZLX/1KBa;JLjava/util/Map;IZZZZZZZZZ)V

    return-object v14

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1KMi;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1KMi;

    iget-boolean v1, p0, LX/1KMi;->LIZ:Z

    iget-boolean v0, p1, LX/1KMi;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1KMi;->LIZIZ:Z

    iget-boolean v0, p1, LX/1KMi;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1KMi;->LIZJ:Z

    iget-boolean v0, p1, LX/1KMi;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1KMi;->LIZLLL:Z

    iget-boolean v0, p1, LX/1KMi;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1KMi;->LJ:LX/1KBa;

    iget-object v0, p1, LX/1KMi;->LJ:LX/1KBa;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1KMi;->LJFF:J

    iget-wide v1, p1, LX/1KMi;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1KMi;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/1KMi;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1KMi;->LJII:I

    iget v0, p1, LX/1KMi;->LJII:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1KMi;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1KMi;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1KMi;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1KMi;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1KMi;->LJIIJ:Z

    iget-boolean v0, p1, LX/1KMi;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/1KMi;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1KMi;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/1KMi;->LJIIL:Z

    iget-boolean v0, p1, LX/1KMi;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1KMi;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1KMi;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/1KMi;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1KMi;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/1KMi;->LJIILL:Z

    iget-boolean v0, p1, LX/1KMi;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/1KMi;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/1KMi;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/1KMi;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1KMi;->LJ:LX/1KBa;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1KMi;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1KMi;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1KMi;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIIIZ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIIJ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIIJJI:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIIL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIILIIL:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIILL:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :cond_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1KMi;->LJIILLIIL:Z

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    add-int/2addr v1, v3

    return v1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExternalConditionParams(isVideoScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1KMi;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScreenShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGamingScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMgEnlarge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KMi;->LJ:LX/1KBa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicMgLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1KMi;->LJFF:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", externalGameplayInvitationCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KMi;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkmicPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KMi;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isViewerLimited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLineUpRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isViewerWishesDisplaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraCaptureStopped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDualCameraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawAndGuessing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraDialogShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLeagueMatchQuickPair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiGuestBusy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KMi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
