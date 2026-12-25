.class public final LX/1Hf2;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1Hf1;


# direct methods
.method public constructor <init>(LX/1Hf1;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1Hf2;->LJ:LX/1Hf1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Hf2;->LJ:LX/1Hf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1HfD;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1Hf1;->LJIIJ(Ljava/lang/Object;)LX/1Hf3;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/1HfG;->CANCEL:LX/1HfG;

    const/4 v6, 0x0

    const v9, -0x15f96

    const/4 v14, 0x0

    const/16 v17, 0x3fa8

    move/from16 v7, p4

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move-object/from16 v16, v6

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 18

    move-object/from16 v12, p2

    invoke-virtual {v12}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, LX/0cxp;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0cxp;

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Hf2;->LJ:LX/1Hf1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0cxp;->getErrorCode()I

    move-result v9

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0cxp;->reportMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v12}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1HfD;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/1Hf1;->LJIIJ(Ljava/lang/Object;)LX/1Hf3;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/1HfG;->FAILURE:LX/1HfG;

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3d28

    move/from16 v7, p4

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move v15, v14

    move-object/from16 v16, v6

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void

    :cond_3
    invoke-virtual {v12}, LX/1Huy;->getCode()I

    move-result v9

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Hf2;->LJ:LX/1Hf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1HfD;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1Hf1;->LJIIJ(Ljava/lang/Object;)LX/1Hf3;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/1HfG;->START:LX/1HfG;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x3ff8

    move-object v8, v6

    move v9, v7

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v7

    move v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Hf2;->LJ:LX/1Hf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1HfD;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1Hf1;->LJIIJ(Ljava/lang/Object;)LX/1Hf3;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/1HfG;->SUCCESS:LX/1HfG;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x37e8

    move/from16 v7, p5

    move/from16 v14, p3

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method
