.class public final LX/1ZYL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZYP;)LX/1ZYQ;
    .locals 24

    new-instance v19, LX/1ZYQ;

    move-object/from16 v2, p0

    iget-wide v3, v2, LX/1ZYP;->LIZ:J

    iget-object v5, v2, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v0, :cond_1

    new-instance v6, LX/1ZYM;

    iget-wide v7, v0, LX/1ZYK;->LIZ:J

    iget-boolean v9, v0, LX/1ZYK;->LIZIZ:Z

    iget-object v10, v0, LX/1ZYK;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/1ZYK;->LJ:Ljava/util/List;

    iget-wide v13, v0, LX/1ZYK;->LJFF:J

    iget-wide v15, v0, LX/1ZYK;->LJI:J

    iget-object v1, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/1ZYK;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v18}, LX/1ZYM;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v0, :cond_0

    iget-wide v8, v0, LX/1ZYN;->LIZ:J

    iget-boolean v10, v0, LX/1ZYN;->LIZIZ:Z

    iget-object v11, v0, LX/1ZYN;->LIZJ:Ljava/lang/String;

    iget-object v13, v0, LX/1ZYN;->LJ:Ljava/lang/String;

    iget-object v14, v0, LX/1ZYN;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    iget-object v15, v0, LX/1ZYN;->LJI:Ljava/util/List;

    iget-object v0, v0, LX/1ZYN;->LJII:Ljava/util/List;

    new-instance v7, LX/1ZYO;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1ZYO;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 p0, v7

    move-wide/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/1ZYQ;-><init>(JLjava/lang/String;LX/1ZYM;LX/1ZYO;)V

    return-object v19

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
