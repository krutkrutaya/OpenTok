.class public final LX/1ZYP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1ZYK;

.field public final LIZLLL:LX/1ZYN;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1ZYP;->LIZ:J

    iput-object p3, p0, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1ZYP;->LIZJ:LX/1ZYK;

    iput-object p5, p0, LX/1ZYP;->LIZLLL:LX/1ZYN;

    return-void
.end method

.method public constructor <init>(LX/1ZYQ;)V
    .locals 30

    move-object/from16 v13, p1

    iget-wide v5, v13, LX/1ZYQ;->LIZ:J

    iget-object v0, v13, LX/1ZYQ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    new-instance v16, LX/1ZYK;

    iget-object v9, v13, LX/1ZYQ;->LIZJ:LX/1ZYM;

    if-eqz v9, :cond_7

    iget-wide v7, v9, LX/1ZYM;->LIZ:J

    iget-boolean v14, v9, LX/1ZYM;->LIZIZ:Z

    iget-object v12, v9, LX/1ZYM;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_0

    :goto_0
    const-string v12, ""

    :cond_0
    const/4 v0, 0x0

    if-eqz v9, :cond_6

    iget-object v15, v9, LX/1ZYM;->LIZLLL:Ljava/lang/String;

    iget-object v11, v9, LX/1ZYM;->LJ:Ljava/util/List;

    if-nez v11, :cond_5

    :goto_1
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v9, :cond_5

    const-wide/16 v3, -0x1

    const-wide/16 v1, -0x1

    move-object v10, v0

    move-object v9, v0

    :goto_2
    move-wide/from16 v25, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-wide/from16 v23, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move/from16 v19, v14

    move-object/from16 v20, v12

    move-wide/from16 v17, v7

    invoke-direct/range {v16 .. v28}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/1ZYN;

    iget-object v1, v13, LX/1ZYQ;->LIZLLL:LX/1ZYO;

    if-eqz v1, :cond_4

    iget-wide v2, v1, LX/1ZYO;->LIZ:J

    iget-boolean v10, v1, LX/1ZYO;->LIZIZ:Z

    iget-object v0, v1, LX/1ZYO;->LIZJ:Ljava/lang/String;

    iget-object v9, v1, LX/1ZYO;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/1ZYO;->LJ:Ljava/lang/String;

    iget-object v7, v1, LX/1ZYO;->LJFF:Ljava/lang/String;

    iget-object v4, v1, LX/1ZYO;->LJI:Ljava/util/List;

    if-nez v4, :cond_1

    :goto_3
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1ZYO;->LJII:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v20, v10

    move-wide/from16 v18, v2

    invoke-direct/range {v17 .. v26}, LX/1ZYN;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p0

    move-wide v1, v5

    move-object/from16 v3, v29

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, LX/1ZYP;-><init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V

    return-void

    :cond_4
    const-wide/16 v2, -0x1

    const/4 v10, 0x0

    move-object v9, v0

    move-object v8, v0

    move-object v7, v0

    goto :goto_3

    :cond_5
    iget-wide v3, v9, LX/1ZYM;->LJFF:J

    iget-wide v1, v9, LX/1ZYM;->LJI:J

    iget-object v10, v9, LX/1ZYM;->LJII:Ljava/lang/String;

    iget-object v9, v9, LX/1ZYM;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v15, v0

    goto :goto_1

    :cond_7
    const-wide/16 v7, -0x1

    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SyeState(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1ZYP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStateData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYP;->LIZJ:LX/1ZYK;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parallelStateData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYP;->LIZLLL:LX/1ZYN;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
