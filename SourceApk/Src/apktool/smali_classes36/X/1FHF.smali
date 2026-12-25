.class public final LX/1FHF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1FHJ;

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Ljava/lang/Long;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 15

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v12, p12

    move-wide/from16 v6, p6

    move-object/from16 v11, p11

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, LX/1FHF;-><init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1FHF;->LIZ:J

    iput p3, p0, LX/1FHF;->LIZIZ:I

    iput-wide p4, p0, LX/1FHF;->LIZJ:J

    iput-wide p6, p0, LX/1FHF;->LIZLLL:J

    iput-object p8, p0, LX/1FHF;->LJ:Ljava/lang/String;

    iput-object p9, p0, LX/1FHF;->LJFF:Ljava/lang/String;

    iput-object p10, p0, LX/1FHF;->LJI:LX/1FHJ;

    iput-object p11, p0, LX/1FHF;->LJII:Ljava/lang/Long;

    iput-object p12, p0, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    iput-boolean p13, p0, LX/1FHF;->LJIIIZ:Z

    iput-object p14, p0, LX/1FHF;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1FHF;Ljava/lang/String;LX/1FHJ;ZLjava/lang/String;I)LX/1FHF;
    .locals 23

    move-object/from16 v1, p4

    move/from16 v8, p3

    move-object/from16 v11, p2

    move/from16 v15, p5

    move-object/from16 v16, p1

    and-int/lit8 v0, v15, 0x1

    const-wide/16 v6, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    iget-wide v4, v14, LX/1FHF;->LIZ:J

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_9

    iget v13, v14, LX/1FHF;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_8

    iget-wide v2, v14, LX/1FHF;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_0

    iget-wide v6, v14, LX/1FHF;->LIZLLL:J

    :cond_0
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/1FHF;->LJ:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v15, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v12, v14, LX/1FHF;->LJFF:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_2

    iget-object v11, v14, LX/1FHF;->LJI:LX/1FHJ;

    :cond_2
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    iget-object v10, v14, LX/1FHF;->LJII:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_3

    iget-object v9, v14, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    :cond_3
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_4

    iget-boolean v8, v14, LX/1FHF;->LJIIIZ:Z

    :cond_4
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/1FHF;->LJIIJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1FHF;

    move-object/from16 p5, v1

    move-object/from16 p3, v9

    move/from16 p4, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 v22, v16

    move-object/from16 p0, v12

    move-wide/from16 v20, v6

    move-wide/from16 v18, v2

    move/from16 v17, v13

    move-wide v15, v4

    invoke-direct/range {v14 .. v28}, LX/1FHF;-><init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v14

    :cond_6
    move-object v10, v9

    goto :goto_4

    :cond_7
    move-object v12, v9

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1FHF;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1FHF;

    iget-wide v3, p0, LX/1FHF;->LIZ:J

    iget-wide v1, p1, LX/1FHF;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1FHF;->LIZIZ:I

    iget v0, p1, LX/1FHF;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1FHF;->LIZJ:J

    iget-wide v1, p1, LX/1FHF;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1FHF;->LIZLLL:J

    iget-wide v1, p1, LX/1FHF;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1FHF;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FHF;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1FHF;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1FHF;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1FHF;->LJI:LX/1FHJ;

    iget-object v0, p1, LX/1FHF;->LJI:LX/1FHJ;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1FHF;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/1FHF;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, p1, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1FHF;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1FHF;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1FHF;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FHF;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1FHF;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1FHF;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FHF;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1FHF;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1FHF;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FHF;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FHF;->LJI:LX/1FHJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FHF;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FHF;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FHF;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiThemeCardUiModel(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1FHF;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FHF;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generatedRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FHF;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generatedUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FHF;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJI:LX/1FHJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastApplyTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJII:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTransient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FHF;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceQuickPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHF;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
