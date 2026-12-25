.class public final LX/1Pgk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038b<",
        "LX/1Pgg;",
        "LX/1Pgm;",
        "LX/1Pgc;",
        "LX/1Pgd;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "LX/0QkC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p7

    move-object/from16 v0, p5

    move-object/from16 v7, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/1Pgg;

    check-cast v2, LX/1Pgm;

    check-cast v1, LX/1Pgc;

    check-cast v7, LX/1Pgd;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v4, LX/0QkC;

    sget-object v15, LX/1O2O;->LL:LX/1O2O;

    sget-object v5, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, LX/03BK;->nextInt(I)I

    move-result v5

    const/16 v0, 0xa

    if-ge v5, v0, :cond_17

    const/4 v13, 0x1

    :goto_0
    iget-object v0, v7, LX/1Pgd;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v10, v7, LX/1Pgd;->LIZJ:Ljava/lang/Long;

    iget-object v0, v3, LX/1Pgg;->LIZJ:Ljava/lang/Long;

    const-wide/16 v25, -0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_2
    sub-long v23, v23, v5

    cmp-long v0, v23, v8

    if-gez v0, :cond_0

    const-wide/16 v23, 0x0

    :cond_0
    :goto_3
    if-nez v10, :cond_12

    iget-boolean v0, v7, LX/1Pgd;->LIZIZ:Z

    if-eqz v0, :cond_13

    :cond_1
    :goto_4
    move-object/from16 v6, p6

    if-nez v14, :cond_11

    iget-object v0, v1, LX/1Pgc;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v7, LX/1Pgd;->LIZIZ:Z

    if-nez v0, :cond_11

    const-string v0, "OK"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "_quota_consumed_no_clear"

    :goto_5
    new-instance v0, LX/1Pgo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v5, v3, LX/1Pgg;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v22, v22

    invoke-direct/range {v21 .. v26}, LX/1Pgo;-><init>(Ljava/lang/String;JJ)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v1, LX/1Pgc;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v5, v4, LX/0QkC;->LIZIZ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v5, v4, LX/0QkC;->LIZJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v4, v4, LX/0QkC;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v7, v3, LX/1Pgg;->LJ:Ljava/lang/String;

    const/16 v4, 0xa

    const/4 v5, 0x1

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-virtual/range {v15 .. v24}, LX/1O2O;->ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pgn;

    iget-object v2, v1, LX/1Pgn;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/1Pgn;->LIZIZ:Ljava/lang/String;

    iget v10, v1, LX/1Pgn;->LIZJ:I

    iget v9, v1, LX/1Pgn;->LIZLLL:I

    iget-object v8, v0, LX/1Pgo;->LIZ:Ljava/lang/String;

    iget-object v7, v3, LX/1Pgg;->LJ:Ljava/lang/String;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "gd_label"

    invoke-virtual {v6, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "notification_type"

    const-string v1, "push"

    invoke-virtual {v6, v2, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fold_status"

    invoke-virtual {v6, v1, v11, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_size"

    invoke-virtual {v6, v10, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "clear_order"

    invoke-virtual {v6, v9, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "sample_rate_percent"

    invoke-virtual {v6, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "trigger_scene"

    invoke-virtual {v6, v1, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "push_foreground_clear_notification"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_3
    iget-object v6, v2, LX/1Pgm;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/1PgW;

    iget-boolean v6, v6, LX/1PgW;->LJFF:Z

    if-eqz v6, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1PgW;

    iget-object v6, v6, LX/1PgW;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v6, v1, LX/1Pgc;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    const/4 v14, 0x0

    if-ltz v6, :cond_19

    check-cast v7, LX/1PgW;

    iget-object v8, v7, LX/1PgW;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    const-string v6, "android_exclusive_group"

    const/4 v1, 0x0

    invoke-static {v8, v6, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_10

    const/4 v6, 0x1

    :goto_a
    iget-object v5, v7, LX/1PgW;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const-string v5, "undefined"

    :cond_8
    const/16 v1, 0x40

    invoke-static {v1, v5}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v8, :cond_a

    const-string v7, "none"

    :goto_b
    const/4 v6, 0x1

    :cond_9
    :goto_c
    new-instance v1, LX/1Pgn;

    invoke-direct {v1, v12, v7, v6, v9}, LX/1Pgn;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    if-eqz v6, :cond_b

    const-string v7, "exclusive"

    goto :goto_b

    :cond_b
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v7, "grouped_with_summary"

    :goto_d
    iget-object v5, v2, LX/1Pgm;->LIZIZ:Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_d

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    const-string v7, "grouped_without_summary"

    goto :goto_d

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1PgW;

    iget-boolean v1, v5, LX/1PgW;->LJFF:Z

    if-nez v1, :cond_e

    iget-object v1, v5, LX/1PgW;->LJ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_f
    move-object v8, v14

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    const-string v8, ""

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v25, v11, v5

    cmp-long v0, v25, v8

    if-gez v0, :cond_1

    :cond_13
    const-wide/16 v25, 0x0

    goto/16 :goto_4

    :cond_14
    move-wide/from16 v23, v11

    goto/16 :goto_2

    :cond_15
    const-wide/16 v23, -0x1

    goto/16 :goto_3

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    goto/16 :goto_1

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14
.end method
