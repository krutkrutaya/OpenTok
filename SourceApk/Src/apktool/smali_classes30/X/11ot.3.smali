.class public final LX/11ot;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;
    .locals 13

    move-object/from16 p4, p4

    sget-object v1, LX/11LA;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const v10, 0x7f113c95

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p5

    move-object v4, p2

    move-object/from16 v1, p6

    move-object p1, p1

    if-eq v6, v5, :cond_34

    if-eq v6, v2, :cond_24

    const/4 v3, 0x3

    const v7, 0x7f040012

    if-eq v6, v3, :cond_1c

    const/4 v3, 0x4

    if-eq v6, v3, :cond_e

    const/4 v3, 0x5

    if-ne v6, v3, :cond_d

    new-instance p0, LX/11ov;

    new-instance p2, LX/11K4;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/11K4;->LIZ:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-nez v7, :cond_3

    :cond_2
    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p2, v6, v5, v7}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-boolean v3, v1, LX/11ow;->LIZ:Z

    if-eqz v3, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_1
    iget-boolean v1, v1, LX/11ow;->LIZIZ:Z

    if-nez v1, :cond_4

    move-object/from16 p4, v11

    :cond_4
    new-instance v7, LX/11ou;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/11ou;->LIZ:LX/11oq;

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/11oq;->NO_BUTTON:LX/11oq;

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, v0, LX/11ou;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/11ou;->LIZJ:Ljava/lang/Integer;

    iget-object v11, v0, LX/11ou;->LIZLLL:Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_8

    iget-object v12, v0, LX/11ou;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_9

    :cond_8
    const/16 v0, 0x3d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    :cond_9
    invoke-direct/range {v7 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/11ov;-><init>(LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;)V

    return-object p0

    :cond_a
    move-object v10, v11

    goto :goto_2

    :cond_b
    const v3, 0x7f11a5cf

    goto :goto_0

    :cond_c
    move-object/from16 p3, v11

    goto :goto_1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance p0, LX/11ov;

    new-instance p2, LX/11K4;

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/11K4;->LIZ:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_1b

    iget-object v3, v4, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_10

    iget-object v7, v4, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-nez v7, :cond_11

    :cond_10
    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-direct {p2, v6, v5, v7}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-boolean v3, v1, LX/11ow;->LIZ:Z

    if-eqz v3, :cond_1a

    if-eqz p3, :cond_19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_5
    iget-boolean v1, v1, LX/11ow;->LIZIZ:Z

    if-nez v1, :cond_12

    move-object/from16 p4, v11

    :cond_12
    new-instance v7, LX/11ou;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/11ou;->LIZ:LX/11oq;

    if-nez v8, :cond_14

    :cond_13
    sget-object v8, LX/11oq;->NO_BUTTON:LX/11oq;

    :cond_14
    if-eqz v0, :cond_15

    iget-object v1, v0, LX/11ou;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/11ou;->LIZJ:Ljava/lang/Integer;

    iget-object v11, v0, LX/11ou;->LIZLLL:Ljava/lang/Integer;

    :goto_6
    if-eqz v0, :cond_16

    iget-object v12, v0, LX/11ou;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_17

    :cond_16
    const/16 v0, 0x3d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    :cond_17
    invoke-direct/range {v7 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/11ov;-><init>(LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;)V

    return-object p0

    :cond_18
    move-object v10, v11

    goto :goto_6

    :cond_19
    const v3, 0x7f113c9d

    goto :goto_4

    :cond_1a
    move-object/from16 p3, v11

    goto :goto_5

    :cond_1b
    const v3, 0x7f040015

    goto :goto_3

    :cond_1c
    new-instance p0, LX/11ov;

    new-instance p2, LX/11K4;

    if-eqz v4, :cond_1d

    iget-object v2, v4, LX/11K4;->LIZ:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_1e

    iget-object v2, v4, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-nez v4, :cond_20

    :cond_1f
    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    invoke-direct {p2, v6, v5, v4}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-boolean v2, v1, LX/11ow;->LIZ:Z

    if-eqz v2, :cond_23

    if-eqz p3, :cond_22

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_8
    iget-boolean v1, v1, LX/11ow;->LIZIZ:Z

    if-nez v1, :cond_21

    move-object/from16 p4, v11

    :cond_21
    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/11ov;-><init>(LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;)V

    return-object p0

    :cond_22
    const v2, 0x7f11a5d0

    goto :goto_7

    :cond_23
    move-object/from16 p3, v11

    goto :goto_8

    :cond_24
    new-instance p0, LX/11ov;

    new-instance p2, LX/11K4;

    if-eqz v4, :cond_25

    iget-object v3, v4, LX/11K4;->LIZ:Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_33

    iget-object v3, v4, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_26

    iget-object v7, v4, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-nez v7, :cond_27

    :cond_26
    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    invoke-direct {p2, v6, v5, v7}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-boolean v3, v1, LX/11ow;->LIZ:Z

    if-eqz v3, :cond_32

    if-eqz p3, :cond_31

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_b
    iget-boolean v1, v1, LX/11ow;->LIZIZ:Z

    if-eqz v1, :cond_30

    if-eqz p4, :cond_2f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_d
    new-instance v7, LX/11ou;

    if-eqz v0, :cond_28

    iget-object v8, v0, LX/11ou;->LIZ:LX/11oq;

    if-nez v8, :cond_29

    :cond_28
    sget-object v8, LX/11oq;->PILL_BUTTON:LX/11oq;

    :cond_29
    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/11ou;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/11ou;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_2c

    iget-object v11, v0, LX/11ou;->LIZLLL:Ljava/lang/Integer;

    :cond_2c
    if-eqz v0, :cond_2d

    iget-object v12, v0, LX/11ou;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_2e

    :cond_2d
    const/16 v0, 0x3d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    :cond_2e
    invoke-direct/range {v7 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/11ov;-><init>(LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;)V

    return-object p0

    :cond_2f
    const v1, 0x7f113c97

    goto :goto_c

    :cond_30
    move-object/from16 p4, v11

    goto :goto_d

    :cond_31
    const v3, 0x7f113c98

    goto :goto_a

    :cond_32
    move-object/from16 p3, v11

    goto :goto_b

    :cond_33
    const v3, 0x7f04001f

    goto/16 :goto_9

    :cond_34
    new-instance p0, LX/11ov;

    new-instance p2, LX/11K4;

    if-eqz v4, :cond_35

    iget-object v3, v4, LX/11K4;->LIZ:Ljava/lang/Boolean;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_35
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v4, :cond_43

    iget-object v3, v4, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_36

    iget-object v5, v4, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-nez v5, :cond_37

    :cond_36
    new-instance v5, Lkotlin/Pair;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    invoke-direct {p2, v7, v6, v5}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-boolean v3, v1, LX/11ow;->LIZ:Z

    if-eqz v3, :cond_42

    if-eqz p3, :cond_41

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_10
    iget-boolean v1, v1, LX/11ow;->LIZIZ:Z

    if-eqz v1, :cond_40

    if-eqz p4, :cond_3f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_12
    new-instance v7, LX/11ou;

    if-eqz v0, :cond_38

    iget-object v8, v0, LX/11ou;->LIZ:LX/11oq;

    if-nez v8, :cond_39

    :cond_38
    sget-object v8, LX/11oq;->PILL_BUTTON:LX/11oq;

    :cond_39
    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/11ou;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/11ou;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_3b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_3c

    iget-object v11, v0, LX/11ou;->LIZLLL:Ljava/lang/Integer;

    :cond_3c
    if-eqz v0, :cond_3d

    iget-object v12, v0, LX/11ou;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_3e

    :cond_3d
    const/16 v0, 0x3d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    :cond_3e
    invoke-direct/range {v7 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/11ov;-><init>(LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;)V

    return-object p0

    :cond_3f
    const v1, 0x7f113c94

    goto :goto_11

    :cond_40
    move-object/from16 p4, v11

    goto :goto_12

    :cond_41
    const v3, 0x7f113c96

    goto :goto_f

    :cond_42
    move-object/from16 p3, v11

    goto :goto_10

    :cond_43
    const v3, 0x7f040021

    goto/16 :goto_e
.end method
