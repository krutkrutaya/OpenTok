.class public final LX/15TK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/15Ww;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/0zR4;


# direct methods
.method public synthetic constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;LX/0zR4;I)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v15, p14

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const-string v14, ""

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    sget-object v15, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    :cond_0
    move-object/from16 v13, p13

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v3, p3

    move-object/from16 v12, p12

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v11, p11

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v15}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;Ljava/lang/String;LX/0zR4;)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;Ljava/lang/String;LX/0zR4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15TK;->LIZ:J

    iput-wide p3, p0, LX/15TK;->LIZIZ:J

    iput-wide p5, p0, LX/15TK;->LIZJ:J

    iput-wide p7, p0, LX/15TK;->LIZLLL:J

    iput-object p9, p0, LX/15TK;->LJ:Ljava/lang/String;

    iput-object p10, p0, LX/15TK;->LJFF:Ljava/lang/String;

    iput-object p11, p0, LX/15TK;->LJI:Ljava/lang/String;

    iput-object p12, p0, LX/15TK;->LJII:Ljava/lang/String;

    iput-object p13, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    iput-object p14, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    iput-object p15, p0, LX/15TK;->LJIIJ:LX/0zR4;

    return-void
.end method

.method public static LIZ(LX/15TK;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zR4;I)LX/15TK;
    .locals 18

    move/from16 v13, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v16, p6

    move-wide/from16 v3, p1

    move-object/from16 v17, p5

    move-wide/from16 v1, p3

    and-int/lit8 v0, v13, 0x1

    const-wide/16 v7, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    iget-wide v5, v14, LX/15TK;->LIZ:J

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_0

    iget-wide v3, v14, LX/15TK;->LIZIZ:J

    :cond_0
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_1

    iget-wide v1, v14, LX/15TK;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_2

    iget-wide v7, v14, LX/15TK;->LIZLLL:J

    :cond_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/15TK;->LJ:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/15TK;->LJFF:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_5

    iget-object v12, v14, LX/15TK;->LJI:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_6

    iget-object v11, v14, LX/15TK;->LJII:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/15TK;->LJIIIIZZ:LX/15Ww;

    :goto_1
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_7

    iget-object v10, v14, LX/15TK;->LJIIIZ:Ljava/lang/String;

    :cond_7
    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_8

    iget-object v9, v14, LX/15TK;->LJIIJ:LX/0zR4;

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/15TK;

    move-object/from16 p9, v10

    move-object/from16 p10, v9

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v0

    move-object/from16 p4, v17

    move-object/from16 p5, v16

    move-wide/from16 p2, v7

    move-wide/from16 p0, v1

    move-wide/from16 v16, v3

    move-wide v14, v5

    invoke-direct/range {v13 .. v28}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;Ljava/lang/String;LX/0zR4;)V

    return-object v13

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/15TK;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-wide v3, p0, LX/15TK;->LIZ:J

    iget-wide v1, p1, LX/15TK;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/15TK;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    iget-wide v1, p1, LX/15TK;->LIZJ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    iget-wide v3, p0, LX/15TK;->LIZLLL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p1, LX/15TK;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget-wide v3, p0, LX/15TK;->LIZIZ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-wide v1, p1, LX/15TK;->LIZIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    iget-object v1, p0, LX/15TK;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    iget-wide v1, p1, LX/15TK;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    return v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15TK;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15TK;

    iget-wide v3, p0, LX/15TK;->LIZ:J

    iget-wide v1, p1, LX/15TK;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/15TK;->LIZIZ:J

    iget-wide v1, p1, LX/15TK;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/15TK;->LIZJ:J

    iget-wide v1, p1, LX/15TK;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/15TK;->LIZLLL:J

    iget-wide v1, p1, LX/15TK;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/15TK;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/15TK;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/15TK;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/15TK;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    iget-object v0, p1, LX/15TK;->LJIIIIZZ:LX/15Ww;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/15TK;->LJIIJ:LX/0zR4;

    iget-object v0, p1, LX/15TK;->LJIIJ:LX/0zR4;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/15TK;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/15TK;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/15TK;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/15TK;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/15TK;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15TK;->LJIIJ:LX/0zR4;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicGiftPreviewSource(giftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/15TK;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/15TK;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", moodId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/15TK;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", snippetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/15TK;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artistName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15TK;->LJIIJ:LX/0zR4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
