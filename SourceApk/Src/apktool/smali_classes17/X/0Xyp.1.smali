.class public final LX/0Xyp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J


# direct methods
.method public constructor <init>(JJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Xyp;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/0Xyp;->LIZIZ:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Xyp;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Xyp;->LJ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Xyp;->LJFF:J

    iput-wide p5, p0, LX/0Xyp;->LJI:J

    iput-wide p7, p0, LX/0Xyp;->LJII:J

    iput-wide p9, p0, LX/0Xyp;->LJIIIIZZ:J

    iput-wide p11, p0, LX/0Xyp;->LJIIIZ:J

    iput-wide p13, p0, LX/0Xyp;->LJIIJ:J

    return-void
.end method

.method public static LIZ(LX/0Xyp;JJJJI)LX/0Xyp;
    .locals 24

    move/from16 v13, p9

    move-wide/from16 v2, p5

    move-wide/from16 v0, p7

    move-wide/from16 v15, p3

    move-wide/from16 v22, p1

    and-int/lit8 v4, v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v14, p0

    if-eqz v4, :cond_a

    iget-object v4, v14, LX/0Xyp;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v4

    :goto_0
    and-int/lit8 v4, v13, 0x2

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_9

    iget-wide v6, v14, LX/0Xyp;->LIZIZ:J

    :goto_1
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_8

    iget-object v4, v14, LX/0Xyp;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_2
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_7

    iget-object v4, v14, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v4

    :goto_3
    and-int/lit8 v4, v13, 0x10

    if-eqz v4, :cond_0

    iget-object v12, v14, LX/0Xyp;->LJ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_6

    iget-wide v4, v14, LX/0Xyp;->LJFF:J

    :goto_4
    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_1

    iget-wide v8, v14, LX/0Xyp;->LJI:J

    :cond_1
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_2

    iget-wide v10, v14, LX/0Xyp;->LJII:J

    move-wide/from16 v22, v10

    :cond_2
    and-int/lit16 v10, v13, 0x100

    if-eqz v10, :cond_3

    iget-wide v15, v14, LX/0Xyp;->LJIIIIZZ:J

    :cond_3
    and-int/lit16 v10, v13, 0x200

    if-eqz v10, :cond_4

    iget-wide v2, v14, LX/0Xyp;->LJIIIZ:J

    :cond_4
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_5

    iget-wide v0, v14, LX/0Xyp;->LJIIJ:J

    :cond_5
    new-instance v13, LX/0Xyp;

    move-object/from16 p5, v18

    move-object/from16 p6, v17

    move-object/from16 p7, v12

    move-wide/from16 p0, v2

    move-wide/from16 p2, v0

    move-object/from16 p4, v19

    move-wide/from16 v18, v8

    move-wide/from16 v20, v22

    move-wide/from16 v22, v15

    move-wide v14, v6

    move-wide/from16 v16, v4

    invoke-direct/range {v13 .. v31}, LX/0Xyp;-><init>(JJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v12

    goto :goto_3

    :cond_8
    move-object/from16 v18, v12

    goto :goto_2

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_a
    move-object/from16 v19, v12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Xyp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Xyp;

    iget-object v1, p0, LX/0Xyp;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Xyp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0Xyp;->LIZIZ:J

    iget-wide v1, p1, LX/0Xyp;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Xyp;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Xyp;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Xyp;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Xyp;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0Xyp;->LJFF:J

    iget-wide v1, p1, LX/0Xyp;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0Xyp;->LJI:J

    iget-wide v1, p1, LX/0Xyp;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/0Xyp;->LJII:J

    iget-wide v1, p1, LX/0Xyp;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/0Xyp;->LJIIIIZZ:J

    iget-wide v1, p1, LX/0Xyp;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/0Xyp;->LJIIIZ:J

    iget-wide v1, p1, LX/0Xyp;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/0Xyp;->LJIIJ:J

    iget-wide v1, p1, LX/0Xyp;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Xyp;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Xyp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xyp;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Xyp;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AlbumSnapshot(sessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xyp;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationEnterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xyp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationEnterMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xyp;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nativeRecvTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pluginCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", launchStartTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstCellBoundTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Xyp;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
