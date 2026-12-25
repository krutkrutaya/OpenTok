.class public final LX/14Ui;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x1ff

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, LX/14Ui;-><init>(JZI)V

    return-void
.end method

.method public constructor <init>(JJJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/14Ui;->LIZ:J

    iput-wide p3, p0, LX/14Ui;->LIZIZ:J

    iput-wide p5, p0, LX/14Ui;->LIZJ:J

    iput-wide p7, p0, LX/14Ui;->LIZLLL:J

    iput-wide p9, p0, LX/14Ui;->LJ:J

    iput-boolean p11, p0, LX/14Ui;->LJFF:Z

    iput-object p12, p0, LX/14Ui;->LJI:Ljava/lang/String;

    iput-object p13, p0, LX/14Ui;->LJII:Ljava/lang/String;

    iput-object p14, p0, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JZI)V
    .locals 15

    move/from16 v11, p3

    move-wide/from16 v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-wide/16 v3, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    const/4 v12, 0x0

    move-object v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v0 .. v14}, LX/14Ui;-><init>(JJJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/14Ui;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/14Ui;
    .locals 17

    move-object/from16 v11, p11

    move-object/from16 v16, p9

    move/from16 v15, p12

    move-object/from16 v12, p10

    move-wide/from16 v0, p7

    move-wide/from16 v2, p5

    move-wide/from16 v4, p3

    move-wide/from16 v6, p1

    and-int/lit8 v8, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v8, :cond_8

    iget-wide v8, v14, LX/14Ui;->LIZ:J

    :goto_0
    and-int/lit8 v10, v15, 0x2

    if-eqz v10, :cond_0

    iget-wide v6, v14, LX/14Ui;->LIZIZ:J

    :cond_0
    and-int/lit8 v10, v15, 0x4

    if-eqz v10, :cond_1

    iget-wide v4, v14, LX/14Ui;->LIZJ:J

    :cond_1
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_2

    iget-wide v2, v14, LX/14Ui;->LIZLLL:J

    :cond_2
    and-int/lit8 v10, v15, 0x10

    if-eqz v10, :cond_3

    iget-wide v0, v14, LX/14Ui;->LJ:J

    :cond_3
    and-int/lit8 v10, v15, 0x20

    if-eqz v10, :cond_7

    iget-boolean v13, v14, LX/14Ui;->LJFF:Z

    :goto_1
    and-int/lit8 v10, v15, 0x40

    if-eqz v10, :cond_4

    iget-object v10, v14, LX/14Ui;->LJI:Ljava/lang/String;

    move-object/from16 v16, v10

    :cond_4
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_5

    iget-object v12, v14, LX/14Ui;->LJII:Ljava/lang/String;

    :cond_5
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_6

    iget-object v11, v14, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    new-instance v10, LX/14Ui;

    move-object/from16 p7, v11

    move-object/from16 p5, v16

    move-object/from16 p6, v12

    move/from16 p4, v13

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    move-wide v15, v4

    move-wide v13, v6

    move-wide v11, v8

    invoke-direct/range {v10 .. v24}, LX/14Ui;-><init>(JJJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 8

    iget-wide v4, p0, LX/14Ui;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-wide v6, p0, LX/14Ui;->LJ:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    iget-wide v4, p0, LX/14Ui;->LIZJ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, LX/14Ui;->LIZ:J

    sub-long/2addr v2, v0

    :cond_1
    return-wide v2

    :cond_2
    iget-wide v2, p0, LX/14Ui;->LIZJ:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/14Ui;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/14Ui;

    iget-wide v3, p0, LX/14Ui;->LIZ:J

    iget-wide v1, p1, LX/14Ui;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/14Ui;->LIZIZ:J

    iget-wide v1, p1, LX/14Ui;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/14Ui;->LIZJ:J

    iget-wide v1, p1, LX/14Ui;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/14Ui;->LIZLLL:J

    iget-wide v1, p1, LX/14Ui;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/14Ui;->LJ:J

    iget-wide v1, p1, LX/14Ui;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/14Ui;->LJFF:Z

    iget-boolean v0, p1, LX/14Ui;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/14Ui;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/14Ui;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/14Ui;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/14Ui;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/14Ui;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/14Ui;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/14Ui;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/14Ui;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/14Ui;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/14Ui;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Ui;->LJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Ui;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SOTLLoginFlowMetrics(clickTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/14Ui;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTokenStartTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/14Ui;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTokenEndTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/14Ui;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oidcLoginStartTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/14Ui;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oidcLoginEndTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/14Ui;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasTokenAtClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Ui;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Ui;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Ui;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
