.class public final LX/1JKD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/1JJj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1JJj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JJj;-><init>(I)V

    iput-object v1, p0, LX/1JKD;->LIZ:LX/1JJj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JKM;)V
    .locals 34

    move-object/from16 v13, p1

    iget-object v12, v13, LX/1JKM;->LIZIZ:Ljava/lang/String;

    iget-object v1, v13, LX/1JKM;->LIZJ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    move-object/from16 v33, p0

    if-ne v1, v0, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/1JKM;->LIZ:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v1, v13, LX/1JKM;->LJIIIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JKE;

    new-instance v14, LX/1JJf;

    iget-object v1, v0, LX/1JKE;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v5, v0, LX/1JKE;->LIZIZ:J

    iget-object v1, v0, LX/1JKE;->LJI:LX/1JKC;

    iget-object v15, v1, LX/1JKC;->LIZ:LX/1JM8;

    iget-object v10, v1, LX/1JKC;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1JKE;->LIZJ:Ljava/lang/String;

    iget-wide v3, v0, LX/1JKE;->LJFF:J

    iget-boolean v8, v0, LX/1JKE;->LJII:Z

    iget-boolean v7, v0, LX/1JKE;->LJIIIIZZ:Z

    sget-object v2, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v1, v0, LX/1JKE;->LJIIJJI:LX/1JKI;

    iget-object v1, v1, LX/1JKI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v28

    iget-object v1, v0, LX/1JKE;->LJIIJJI:LX/1JKI;

    iget-object v2, v1, LX/1JKI;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1JKE;->LJIIJ:LX/1KC1;

    iget-object v0, v0, LX/1JKE;->LJIIIZ:LX/1KC3;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v9

    move-wide/from16 v24, v3

    move/from16 v26, v8

    move/from16 v27, v7

    move-wide/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v31}, LX/1JJf;-><init>(Ljava/lang/String;JLX/1JM8;Ljava/lang/String;Ljava/lang/String;JZZLtikcast/linkmic/common/CohostTypeSpotExtra;Ljava/lang/String;LX/1KC1;LX/1KC3;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v1, v13, LX/1JKM;->LJII:LX/1JKO;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1JKO;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v5

    iget-object v1, v13, LX/1JKM;->LJII:LX/1JKO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JKO;->LIZIZ:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/1JJj;

    move-object/from16 v2, v32

    move-object v3, v12

    move-object v4, v11

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/1JJj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/CohostTypeLayoutExtra;Ljava/lang/String;)V

    move-object/from16 v0, v33

    iput-object v1, v0, LX/1JKD;->LIZ:LX/1JJj;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual/range {v33 .. v33}, LX/1JKD;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/1JJj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JJj;-><init>(I)V

    iput-object v1, p0, LX/1JKD;->LIZ:LX/1JJj;

    return-void
.end method
