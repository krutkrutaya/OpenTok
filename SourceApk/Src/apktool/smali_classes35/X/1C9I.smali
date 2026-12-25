.class public final LX/1C9I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1C9b;

.field public final LIZJ:J

.field public final LIZLLL:LX/1C9P;

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/1C9E;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1C9b;JLX/1C9P;JJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C9I;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1C9I;->LIZIZ:LX/1C9b;

    iput-wide p3, p0, LX/1C9I;->LIZJ:J

    iput-object p5, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    iput-wide p6, p0, LX/1C9I;->LJ:J

    iput-wide p8, p0, LX/1C9I;->LJFF:J

    iput-wide p10, p0, LX/1C9I;->LJI:J

    iput-object p12, p0, LX/1C9I;->LJII:Ljava/lang/String;

    iput-object p13, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    iput-object p14, p0, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1C9I;LX/1C9b;JLX/1C9P;JJLjava/lang/String;LX/1C9E;Ljava/lang/String;I)LX/1C9I;
    .locals 17

    move/from16 v15, p12

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v1, p11

    move-wide/from16 v2, p7

    move-object/from16 v16, p1

    move-wide/from16 v4, p5

    move-object/from16 v12, p4

    move-wide/from16 v6, p2

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_9

    iget-object v13, v14, LX/1C9I;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1C9I;->LIZIZ:LX/1C9b;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    iget-wide v6, v14, LX/1C9I;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    iget-object v12, v14, LX/1C9I;->LIZLLL:LX/1C9P;

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    iget-wide v4, v14, LX/1C9I;->LJ:J

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_8

    iget-wide v8, v14, LX/1C9I;->LJFF:J

    :goto_1
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    iget-wide v2, v14, LX/1C9I;->LJI:J

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    iget-object v11, v14, LX/1C9I;->LJII:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    iget-object v10, v14, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    iget-object v1, v14, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1C9I;

    move-object/from16 p11, v1

    move-object/from16 p9, v11

    move-object/from16 p10, v10

    move-wide/from16 p7, v2

    move-wide/from16 p5, v8

    move-wide/from16 p3, v4

    move-object/from16 p2, v12

    move-wide/from16 p0, v6

    move-object v15, v13

    move-object/from16 v16, v16

    invoke-direct/range {v14 .. v28}, LX/1C9I;-><init>(Ljava/lang/String;LX/1C9b;JLX/1C9P;JJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V

    return-object v14

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1C9I;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1C9I;

    iget-object v1, p0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1C9I;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1C9I;->LIZIZ:LX/1C9b;

    iget-object v0, p1, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1C9I;->LIZJ:J

    iget-wide v1, p1, LX/1C9I;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    iget-object v0, p1, LX/1C9I;->LIZLLL:LX/1C9P;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1C9I;->LJ:J

    iget-wide v1, p1, LX/1C9I;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1C9I;->LJFF:J

    iget-wide v1, p1, LX/1C9I;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1C9I;->LJI:J

    iget-wide v1, p1, LX/1C9I;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1C9I;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1C9I;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    iget-object v0, p1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1C9I;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1C9I;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1C9I;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9I;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9I;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1C9I;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C9E;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1C9P;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ClothoTicket(ticketId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchRound="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1C9I;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expireAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1C9I;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1C9I;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1C9I;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bilateralState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkerSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
