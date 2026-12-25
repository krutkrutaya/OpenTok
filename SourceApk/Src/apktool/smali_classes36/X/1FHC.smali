.class public final LX/1FHC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FHF;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1FHF;

    iget-wide v5, v0, LX/1FHF;->LIZ:J

    iget-wide v3, v9, LX/1FHF;->LIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :goto_1
    check-cast v7, LX/1FHF;

    iget-object v10, v9, LX/1FHF;->LJ:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iget-object v1, v9, LX/1FHF;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v13, v1

    :cond_2
    :goto_3
    iget-object v0, v9, LX/1FHF;->LJ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1FHF;->LJIIJ:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3ef

    invoke-static/range {v9 .. v14}, LX/1FHF;->LIZ(LX/1FHF;Ljava/lang/String;LX/1FHJ;ZLjava/lang/String;I)LX/1FHF;

    move-result-object v9

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_2

    iget-object v1, v7, LX/1FHF;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v13, v1

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    iget-object v10, v7, LX/1FHF;->LJ:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v13

    goto :goto_2

    :cond_7
    move-object v7, v13

    goto :goto_1

    :cond_8
    return-object v2
.end method

.method public static LIZIZ(LX/1FHI;LX/1FC4;)LX/1FHI;
    .locals 28

    move-object/from16 v0, p1

    instance-of v1, v0, LX/1FB2;

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    check-cast v0, LX/1FB2;

    iget-object v0, v0, LX/1FB2;->LIZ:LX/1FB0;

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 p1, 0x1ffe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v17

    move/from16 p0, v23

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, v0, LX/1FC2;

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    check-cast v0, LX/1FC2;

    iget-boolean v6, v0, LX/1FC2;->LIZ:Z

    if-eqz v6, :cond_2

    iget-object v5, v15, LX/1FHI;->LJ:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_1

    iget-boolean v4, v15, LX/1FHI;->LJIIIIZZ:Z

    iget-boolean v3, v15, LX/1FHI;->LJIIIZ:Z

    iget-boolean v2, v15, LX/1FHI;->LJIIJ:Z

    iget-object v1, v15, LX/1FHI;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, v15, LX/1FHI;->LJIIL:Z

    :goto_1
    const/16 v16, 0x0

    const/16 p1, 0x6f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 p0, v0

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v5, ""

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/1FAF;

    if-eqz v2, :cond_5

    check-cast v0, LX/1FAF;

    iget-boolean v0, v0, LX/1FAF;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v22, LX/1FHG;

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/16 v16, 0x0

    move-object/from16 v0, v22

    move v1, v11

    move v2, v11

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/1FHG;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 p1, 0xebf

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 p1, 0x1eff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v2, v0, LX/1FAN;

    if-eqz v2, :cond_6

    const/16 v16, 0x0

    check-cast v0, LX/1FAN;

    iget-boolean v0, v0, LX/1FAN;->LIZ:Z

    const/16 v23, 0x0

    const/16 p1, 0x1dff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v2, v0, LX/1FC8;

    if-eqz v2, :cond_9

    check-cast v0, LX/1FC8;

    iget-object v2, v0, LX/1FC8;->LIZ:LX/1FC9;

    iget-object v2, v2, LX/1FC9;->LIZ:LX/1FHH;

    iget-object v3, v2, LX/1FHH;->LIZ:Ljava/util/List;

    iget-object v2, v15, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-static {v3, v2}, LX/1FHC;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/1FB0;->LIZIZ:Ljava/lang/Long;

    :goto_2
    iget-object v2, v15, LX/1FHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/1FHC;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, LX/1FB0;->LIZ:Z

    new-instance v1, LX/1FB0;

    invoke-direct {v1, v2, v3}, LX/1FB0;-><init>(ZLjava/lang/Long;)V

    :cond_7
    iget-object v3, v0, LX/1FC8;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v0, LX/1FC8;->LIZ:LX/1FC9;

    iget-object v2, v0, LX/1FC9;->LIZIZ:LX/1FHL;

    iget-object v0, v0, LX/1FC9;->LIZ:LX/1FHH;

    iget-object v0, v0, LX/1FHH;->LIZIZ:LX/1FHG;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1a92

    move-object v5, v15

    move-object v8, v4

    move-object v9, v3

    move-object v10, v7

    move-object v11, v2

    move-object v12, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object v6, v1

    invoke-static/range {v5 .. v19}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v3, v1

    goto :goto_2

    :cond_9
    instance-of v2, v0, LX/1FC5;

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v22, LX/1FHG;

    const/16 v5, 0x3f

    const/16 v23, 0x0

    move-object/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v23

    move-object/from16 v3, v16

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, LX/1FHG;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v26, 0x1

    const/16 p1, 0xab3

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v2, v0, LX/1FAL;

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    check-cast v0, LX/1FAL;

    iget-object v2, v0, LX/1FAL;->LIZ:Ljava/lang/String;

    iget-object v0, v15, LX/1FHI;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v15, LX/1FHI;->LJIIJJI:Ljava/lang/String;

    :cond_b
    const/4 v11, 0x0

    const/16 v17, 0x17ef

    move-object v3, v15

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move-object v15, v1

    move/from16 v16, v11

    invoke-static/range {v3 .. v17}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v2, v0, LX/1FAG;

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    const/4 v4, 0x0

    check-cast v0, LX/1FAG;

    iget-object v2, v0, LX/1FAG;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    move-object v2, v1

    :cond_d
    const/4 v11, 0x0

    const/16 v17, 0x17ff

    move-object v3, v15

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move-object v15, v2

    move/from16 v16, v11

    invoke-static/range {v3 .. v17}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v2, v0, LX/1FC6;

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    iget-object v2, v15, LX/1FHI;->LJI:LX/1FHG;

    const/16 v0, 0x3e

    invoke-static {v2, v6, v1, v1, v0}, LX/1FHG;->LIZ(LX/1FHG;ZLjava/lang/Long;Ljava/lang/Long;I)LX/1FHG;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x1fbf

    move-object v2, v15

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v3

    move v15, v10

    invoke-static/range {v2 .. v16}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v2, v0, LX/1FAE;

    if-eqz v2, :cond_10

    const/16 v16, 0x0

    check-cast v0, LX/1FAE;

    iget-boolean v0, v0, LX/1FAE;->LIZ:Z

    const/16 v23, 0x0

    const/16 p1, 0xfff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v0

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v2, v0, LX/1FC7;

    if-eqz v2, :cond_11

    const/16 v16, 0x0

    check-cast v0, LX/1FC7;

    iget-object v0, v0, LX/1FC7;->LIZ:LX/1FHL;

    const/16 v23, 0x0

    const/16 p1, 0x1fdf

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v2, v0, LX/1FAD;

    if-eqz v2, :cond_12

    const/16 v16, 0x0

    check-cast v0, LX/1FAD;

    iget-object v0, v0, LX/1FAD;->LIZ:Ljava/lang/Long;

    const/16 v23, 0x0

    const/16 p1, 0x1ff7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v2, v0, LX/1FHD;

    if-eqz v2, :cond_1e

    check-cast v0, LX/1FHD;

    iget-object v5, v0, LX/1FHD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_13

    move-object v5, v1

    :cond_13
    iget-object v2, v0, LX/1FHD;->LIZ:LX/1FHE;

    iget-object v4, v2, LX/1FHE;->LIZ:LX/1FHF;

    iget-object v3, v4, LX/1FHF;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    :goto_3
    iget-object v2, v0, LX/1FHD;->LIZJ:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v21, 0x1ef

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v6

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/1FHF;->LIZ(LX/1FHF;Ljava/lang/String;LX/1FHJ;ZLjava/lang/String;I)LX/1FHF;

    move-result-object v7

    iget-object v4, v15, LX/1FHI;->LIZJ:Ljava/util/List;

    iget-wide v2, v0, LX/1FHD;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v2, v12, v8

    if-lez v2, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FHF;

    iget-wide v2, v2, LX/1FHF;->LIZ:J

    cmp-long v5, v2, v12

    if-nez v5, :cond_17

    if-ltz v8, :cond_1a

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FHF;

    iget-object v3, v2, LX/1FHF;->LJI:LX/1FHJ;

    sget-object v2, LX/1FHJ;->FAILED:LX/1FHJ;

    if-eq v3, v2, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v9, LX/1FHF;

    if-ne v3, v8, :cond_16

    invoke-virtual {v10, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_15

    iget-wide v4, v9, LX/1FHF;->LIZ:J

    iget-wide v2, v7, LX/1FHF;->LIZ:J

    cmp-long v12, v4, v2

    if-eqz v12, :cond_15

    invoke-virtual {v10, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_6
    move v3, v13

    goto :goto_5

    :cond_16
    iget-wide v4, v9, LX/1FHF;->LIZ:J

    iget-wide v2, v7, LX/1FHF;->LIZ:J

    cmp-long v12, v4, v2

    if-eqz v12, :cond_15

    invoke-virtual {v10, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_18
    move-object v3, v5

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_1a
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1FHF;

    iget-wide v3, v1, LX/1FHF;->LIZ:J

    iget-wide v1, v7, LX/1FHF;->LIZ:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-virtual {v10, v9}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    goto :goto_8

    :cond_1d
    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    :goto_8
    iget-wide v1, v7, LX/1FHF;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, ""

    iget-object v3, v15, LX/1FHI;->LJI:LX/1FHG;

    const/16 v23, 0x0

    iget-object v1, v0, LX/1FHD;->LIZ:LX/1FHE;

    iget-wide v1, v1, LX/1FHE;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LX/1FHD;->LIZ:LX/1FHE;

    iget-wide v0, v0, LX/1FHE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v11, v2, v1, v0}, LX/1FHG;->LIZ(LX/1FHG;ZLjava/lang/Long;Ljava/lang/Long;I)LX/1FHG;

    move-result-object v22

    const/16 v16, 0x0

    const/16 p1, 0x15a3

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move/from16 p0, v23

    invoke-static/range {v15 .. v29}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v2, v0, LX/1FCA;

    if-eqz v2, :cond_24

    check-cast v0, LX/1FCA;

    iget-object v2, v0, LX/1FCA;->LIZ:LX/1FHH;

    iget-object v3, v2, LX/1FHH;->LIZ:Ljava/util/List;

    iget-object v2, v15, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-static {v3, v2}, LX/1FHC;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/1FB0;->LIZIZ:Ljava/lang/Long;

    :goto_9
    iget-object v2, v15, LX/1FHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/1FHC;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v7

    iget-object v2, v15, LX/1FHI;->LIZLLL:Ljava/lang/Long;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1FHF;

    iget-wide v5, v2, LX/1FHF;->LIZ:J

    cmp-long v2, v5, v9

    if-nez v2, :cond_1f

    :goto_a
    check-cast v3, LX/1FHF;

    if-eqz v3, :cond_22

    iget-wide v2, v3, LX/1FHF;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_b
    iget-object v2, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v2, :cond_20

    iget-boolean v2, v2, LX/1FB0;->LIZ:Z

    new-instance v1, LX/1FB0;

    invoke-direct {v1, v2, v7}, LX/1FB0;-><init>(ZLjava/lang/Long;)V

    :cond_20
    iget-object v0, v0, LX/1FCA;->LIZ:LX/1FHH;

    iget-object v0, v0, LX/1FHH;->LIZIZ:LX/1FHG;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1db2

    move-object v5, v15

    move-object v6, v1

    move-object v8, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    invoke-static/range {v5 .. v19}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_21
    move-object v3, v1

    goto :goto_a

    :cond_22
    move-object v9, v1

    goto :goto_b

    :cond_23
    move-object v3, v1

    goto :goto_9

    :cond_24
    instance-of v2, v0, LX/1FAC;

    if-eqz v2, :cond_29

    iget-object v2, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v2, :cond_25

    move-object v1, v0

    check-cast v1, LX/1FAC;

    iget-object v3, v1, LX/1FAC;->LIZ:Ljava/lang/Long;

    iget-boolean v2, v2, LX/1FB0;->LIZ:Z

    new-instance v1, LX/1FB0;

    invoke-direct {v1, v2, v3}, LX/1FB0;-><init>(ZLjava/lang/Long;)V

    :cond_25
    const/4 v10, 0x0

    iget-object v2, v15, LX/1FHI;->LIZJ:Ljava/util/List;

    check-cast v0, LX/1FAC;

    iget-object v6, v0, LX/1FAC;->LIZ:Ljava/lang/Long;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FHF;

    if-eqz v6, :cond_27

    iget-wide v2, v5, LX/1FHF;->LIZ:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-nez v0, :cond_27

    sget-object v18, LX/1FHJ;->APPLIED:LX/1FHJ;

    const/16 v19, 0x0

    const/16 v21, 0x7bf

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/1FHF;->LIZ(LX/1FHF;Ljava/lang/String;LX/1FHJ;ZLjava/lang/String;I)LX/1FHF;

    move-result-object v5

    :cond_26
    :goto_d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    iget-object v2, v5, LX/1FHF;->LJI:LX/1FHJ;

    sget-object v0, LX/1FHJ;->APPLIED:LX/1FHJ;

    if-ne v2, v0, :cond_26

    sget-object v18, LX/1FHJ;->READY:LX/1FHJ;

    const/16 v19, 0x0

    const/16 v21, 0x7bf

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/1FHF;->LIZ(LX/1FHF;Ljava/lang/String;LX/1FHJ;ZLjava/lang/String;I)LX/1FHF;

    move-result-object v5

    goto :goto_d

    :cond_28
    const/16 v16, 0x0

    const/16 v22, 0x1ffa

    move-object v8, v15

    move-object v9, v1

    move-object v11, v4

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v10

    move/from16 v21, v16

    invoke-static/range {v8 .. v22}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v2, v0, LX/1FAH;

    if-eqz v2, :cond_2f

    check-cast v0, LX/1FAH;

    iget-object v0, v0, LX/1FAH;->LIZ:Ljava/lang/String;

    iget-object v4, v15, LX/1FHI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    :goto_e
    iget-object v0, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/1FB0;->LIZIZ:Ljava/lang/Long;

    :goto_f
    iget-object v0, v15, LX/1FHI;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-static {v2, v3, v0}, LX/1FHC;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    :cond_2a
    :goto_10
    iget-object v0, v15, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/1FB0;->LIZ:Z

    new-instance v1, LX/1FB0;

    invoke-direct {v1, v0, v2}, LX/1FB0;-><init>(ZLjava/lang/Long;)V

    :cond_2b
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1ffc

    move-object v4, v15

    move-object v5, v1

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v7

    move/from16 v17, v12

    invoke-static/range {v4 .. v18}, LX/1FHI;->LIZ(LX/1FHI;LX/1FB0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/1FHL;LX/1FHG;ZZZZLjava/lang/String;ZI)LX/1FHI;

    move-result-object v0

    return-object v0

    :cond_2c
    if-eqz v4, :cond_2a

    move-object v2, v1

    goto :goto_10

    :cond_2d
    move-object v2, v1

    goto :goto_f

    :cond_2e
    move-object v3, v1

    goto :goto_e

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FHF;

    iget-object v0, v0, LX/1FHF;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/1FHF;

    if-eqz v1, :cond_3

    iget-wide v0, v1, LX/1FHF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FHF;

    iget-object v1, v0, LX/1FHF;->LJI:LX/1FHJ;

    sget-object v0, LX/1FHJ;->APPLIED:LX/1FHJ;

    if-ne v1, v0, :cond_5

    :goto_2
    check-cast v2, LX/1FHF;

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/1FHF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    return-object v6

    :cond_7
    move-object v2, v6

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHF;

    iget-wide v3, v0, LX/1FHF;->LIZ:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    return-object p0
.end method
