.class public final LX/0JTy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JSo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lk2;)LX/0JSo;
    .locals 14

    iget-object v1, p0, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v2, p0, Lk2;->LIZJ:J

    iget-boolean v4, p0, Lk2;->LJFF:Z

    iget-boolean v5, p0, Lk2;->LJI:Z

    iget-boolean v7, p0, Lk2;->LJIIIIZZ:Z

    iget-boolean v13, p0, Lk2;->LJIIIZ:Z

    iget v6, p0, Lk2;->LJII:I

    iget-object v8, p0, Lk2;->LJIIL:Ljava/lang/String;

    iget-boolean v9, p0, Lk2;->LJIIJ:Z

    iget-wide v10, p0, Lk2;->LJIILIIL:J

    iget v12, p0, Lk2;->LJIILJJIL:I

    new-instance v0, LX/0JSo;

    invoke-direct/range {v0 .. v13}, LX/0JSo;-><init>(Ljava/lang/String;JZZIZLjava/lang/String;ZJIZ)V

    return-object v0
.end method

.method public static LIZIZ(LX/0JSo;J)Lk2;
    .locals 29

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0JSo;->LIZ:Ljava/lang/String;

    iget-wide v13, v2, LX/0JSo;->LIZIZ:J

    iget-boolean v9, v2, LX/0JSo;->LIZJ:Z

    iget-boolean v8, v2, LX/0JSo;->LIZLLL:Z

    iget v7, v2, LX/0JSo;->LJ:I

    iget-boolean v6, v2, LX/0JSo;->LJFF:Z

    iget-boolean v5, v2, LX/0JSo;->LJIIJ:Z

    iget-object v4, v2, LX/0JSo;->LJI:Ljava/lang/String;

    iget-boolean v3, v2, LX/0JSo;->LJII:Z

    iget-wide v0, v2, LX/0JSo;->LJIIIIZZ:J

    iget v2, v2, LX/0JSo;->LJIIIZ:I

    new-instance v10, Lk2;

    const/4 v11, 0x1

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x810

    move-wide/from16 v15, p1

    move-wide/from16 v26, v0

    move/from16 v28, v2

    move/from16 v23, v3

    move-object/from16 v25, v4

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v18, v9

    invoke-direct/range {v10 .. v29}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    return-object v10
.end method
