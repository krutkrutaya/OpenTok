.class public final LX/12vZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/12vd;LX/12uJ;J)LX/12vn;
    .locals 14

    move-object v0, p1

    new-instance v1, LX/12vb;

    move-wide/from16 v2, p2

    move-object v4, p0

    invoke-direct {v1, v4, v0, v2, v3}, LX/12vb;-><init>(LX/12vd;LX/12uJ;J)V

    instance-of v5, v0, LX/12vT;

    if-eqz v5, :cond_3

    check-cast v0, LX/12vT;

    iget-object v5, v0, LX/12vT;->LIZ:LX/12vr;

    invoke-virtual {v1, v5}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v6, LX/12vb;->LJ:Ljava/util/Set;

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v5, LX/12vd;->LIZJ:LX/12w3;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, LX/12vb;->LJII()V

    :cond_0
    :goto_0
    :pswitch_0
    new-instance v3, LX/12vn;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v1, LX/12vb;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0}, LX/12vn;-><init>(LX/12vd;LX/12vd;Ljava/util/List;)V

    return-object v3

    :cond_1
    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v8, v5, LX/12vd;->LIZLLL:LX/12vm;

    iget-object v0, v0, LX/12vT;->LIZIZ:LX/12w5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/12vw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, v8, LX/12vm;->LIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p1, 0x3e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object p0, v10

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    goto :goto_1

    :pswitch_2
    iget-object v0, v8, LX/12vm;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 p1, 0x3d

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object p0, v9

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    goto :goto_1

    :pswitch_3
    iget-object v0, v8, LX/12vm;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 p1, 0x3b

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object p0, v9

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    goto :goto_1

    :pswitch_4
    iget-object v0, v8, LX/12vm;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 p1, 0x37

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object p0, v9

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    goto :goto_1

    :pswitch_5
    iget-object v0, v8, LX/12vm;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 p1, 0x2f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    goto :goto_1

    :pswitch_6
    iget-object v0, v8, LX/12vm;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/12vm;->LIZ(LX/12vm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/12vm;

    move-result-object v8

    :cond_2
    :goto_1
    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZLLL:LX/12vm;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    const/4 v6, 0x0

    const/16 p0, 0x1f7

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    invoke-virtual {v1}, LX/12vb;->LJIIIIZZ()V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, LX/12vR;

    if-eqz v2, :cond_4

    check-cast v0, LX/12vR;

    iget-object v3, v0, LX/12vR;->LIZ:LX/12vr;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v2, LX/12vd;->LJ:LX/12vl;

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/12vR;->LIZIZ:Z

    const/4 v10, 0x0

    const/16 v12, 0x3d

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v5 .. v12}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12vb;->LJIIJJI(LX/12vr;LX/12vl;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, LX/12vU;

    if-eqz v2, :cond_5

    check-cast v0, LX/12vU;

    iget-object v3, v0, LX/12vU;->LIZ:LX/12vr;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v2, LX/12vd;->LJ:LX/12vl;

    const/4 v6, 0x0

    iget-boolean v8, v0, LX/12vU;->LIZIZ:Z

    const/4 v10, 0x0

    const/16 v12, 0x3b

    move v7, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v5 .. v12}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12vb;->LJIIJJI(LX/12vr;LX/12vl;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v0, LX/12vY;

    if-eqz v2, :cond_6

    check-cast v0, LX/12vY;

    iget-object v3, v0, LX/12vY;->LIZ:LX/12vr;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v2, LX/12vd;->LJ:LX/12vl;

    const/4 v6, 0x0

    iget-boolean v9, v0, LX/12vY;->LIZIZ:Z

    const/4 v10, 0x0

    const/16 v12, 0x37

    move v7, v6

    move v8, v6

    move v11, v6

    invoke-static/range {v5 .. v12}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12vb;->LJIIJJI(LX/12vr;LX/12vl;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, LX/12vS;

    if-eqz v2, :cond_7

    check-cast v0, LX/12vS;

    iget-object v3, v0, LX/12vS;->LIZ:LX/12vr;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v2, LX/12vd;->LJ:LX/12vl;

    const/4 v6, 0x0

    iget-object v10, v0, LX/12vS;->LIZIZ:LX/0u63;

    const/16 v12, 0x2f

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v5 .. v12}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12vb;->LJIIJJI(LX/12vr;LX/12vl;)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/12vQ;

    if-eqz v2, :cond_8

    check-cast v0, LX/12vQ;

    iget-object v3, v0, LX/12vQ;->LIZ:LX/12vr;

    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v2, LX/12vd;->LJ:LX/12vl;

    const/4 v6, 0x0

    const/4 v10, 0x0

    iget-boolean v11, v0, LX/12vQ;->LIZIZ:Z

    const/16 v12, 0x1f

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v12}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12vb;->LJIIJJI(LX/12vr;LX/12vl;)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, v0, LX/12v5;

    const/4 v2, 0x1

    const/4 v5, 0x3

    if-eqz v3, :cond_a

    check-cast v0, LX/12v5;

    iget-object v0, v0, LX/12v5;->LIZ:LX/12vr;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v3, LX/12vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v2, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    if-eq v3, v5, :cond_0

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/12w3;->CACHING:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_a
    instance-of v3, v0, LX/12v3;

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    check-cast v0, LX/12v3;

    iget-object v0, v0, LX/12v3;->LIZ:LX/12vr;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v2, LX/12vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v2, v0, LX/12vd;->LJ:LX/12vl;

    iget-boolean v0, v2, LX/12vl;->LIZIZ:Z

    if-nez v0, :cond_c

    iget-object v2, v2, LX/12vl;->LJ:LX/0u63;

    sget-object v0, LX/0u63;->PAUSED:LX/0u63;

    if-ne v2, v0, :cond_c

    sget-object v0, LX/12w3;->CACHED:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_c
    sget-object v6, LX/12w0;->CACHE_COMMIT_GUARD_FAILED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v3, v0, LX/12v4;

    if-eqz v3, :cond_f

    check-cast v0, LX/12v4;

    iget-object v0, v0, LX/12v4;->LIZ:LX/12vr;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v2, LX/12vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/12w3;->STOPPING:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_f
    instance-of v3, v0, LX/12vX;

    if-eqz v3, :cond_16

    check-cast v0, LX/12vX;

    iget-object v2, v0, LX/12vX;->LIZ:LX/12vr;

    invoke-virtual {v1, v2}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v6, LX/12vd;->LIZJ:LX/12w3;

    sget-object v2, LX/12w3;->CACHED:LX/12w3;

    if-eq v3, v2, :cond_10

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v6, LX/12vd;->LIZLLL:LX/12vm;

    iget-object v2, v3, LX/12vm;->LIZLLL:Ljava/lang/Long;

    if-eqz v2, :cond_15

    iget-object v2, v3, LX/12vm;->LJ:Ljava/lang/Long;

    if-eqz v2, :cond_15

    iget-object v5, v6, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v2, v5, LX/12vi;->LJ:Z

    if-eqz v2, :cond_11

    iget-object v3, v6, LX/12vd;->LJII:Ljava/util/Set;

    iget-object v2, v0, LX/12vX;->LIZIZ:LX/12vx;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v6, LX/12w0;->VISIT_ID_REUSED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v0, LX/12vX;->LIZIZ:LX/12vx;

    iget-object v2, v5, LX/12vi;->LIZ:LX/12vx;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v6, LX/12w0;->VISIT_EXIT_REQUIRED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    const/4 v6, 0x0

    iget-object v7, v0, LX/12vX;->LIZJ:LX/12vl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 p0, 0x3e

    move v10, v9

    move v11, v9

    move-object v12, v6

    move v13, v9

    invoke-static/range {v7 .. v14}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v9

    const/16 p0, 0x1ef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    goto :goto_2

    :cond_13
    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    const/4 v6, 0x0

    iget-object v7, v0, LX/12vX;->LIZJ:LX/12vl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 p0, 0x3e

    move v10, v9

    move v11, v9

    move-object v12, v6

    move v13, v9

    invoke-static/range {v7 .. v14}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v9

    new-instance v10, LX/12vi;

    iget-object v2, v0, LX/12vX;->LIZIZ:LX/12vx;

    invoke-direct {v10, v2}, LX/12vi;-><init>(LX/12vx;)V

    iget-object v0, v0, LX/12vX;->LIZIZ:LX/12vx;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIIZ(LX/12vx;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, LX/03D8;->INSTANCE:LX/03D8;

    const/16 p0, 0x4f

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    :goto_2
    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJ:LX/12vl;

    invoke-virtual {v0}, LX/12vl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    :goto_3
    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/12w3;->PAUSED:LX/12w3;

    goto :goto_3

    :cond_15
    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_16
    instance-of v3, v0, LX/12vP;

    if-eqz v3, :cond_1b

    check-cast v0, LX/12vP;

    iget-object v0, v0, LX/12vP;->LIZ:LX/12vx;

    invoke-virtual {v1, v0}, LX/12vb;->LJIILIIL(LX/12vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v5, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v0, v0, LX/12vi;->LJ:Z

    if-eqz v0, :cond_17

    sget-object v6, LX/12w0;->DUPLICATE_VISIT_EXIT:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v3, v5, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->TERMINATED:LX/12w3;

    if-ne v3, v0, :cond_18

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x0

    iget-object v8, v5, LX/12vd;->LJ:LX/12vl;

    const/16 p1, 0x3e

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v6

    move p0, v9

    invoke-static/range {v8 .. v15}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v9

    const/16 p0, 0x1ef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    if-ne v3, v0, :cond_19

    sget-object v0, LX/12w3;->PAUSED:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    :cond_19
    invoke-virtual {v1}, LX/12vb;->LIZ()V

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v10, v5, LX/12vd;->LJFF:LX/12vi;

    iget-object v0, v10, LX/12vi;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_28

    iget-boolean v0, v10, LX/12vi;->LJ:Z

    if-nez v0, :cond_1a

    const-wide/16 v11, 0x0

    const/16 p3, 0xf

    move-object v13, v6

    move-wide p0, v11

    move/from16 p2, v2

    invoke-static/range {v10 .. v17}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v10

    :cond_1a
    const/16 p0, 0x1df

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    new-instance v5, LX/12vg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "visit-exit:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v0, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v0, v0, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12vb;->LIZJ(Ljava/lang/String;)LX/0nEv;

    move-result-object v6

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v7, v0, LX/12vd;->LIZ:LX/12VW;

    iget-object v8, v0, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v9, v0, LX/12vi;->LIZ:LX/12vx;

    iget-wide v10, v0, LX/12vi;->LIZIZ:J

    invoke-direct/range {v5 .. v11}, LX/12vg;-><init>(LX/0nEv;LX/12VW;LX/12vr;LX/12vx;J)V

    invoke-virtual {v1, v5}, LX/12vb;->LIZLLL(LX/12wD;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v3, v0, LX/12vW;

    if-eqz v3, :cond_1f

    check-cast v0, LX/12vW;

    iget-object v3, v0, LX/12vW;->LIZ:LX/12vr;

    invoke-virtual {v1, v3}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/12vW;->LIZIZ:LX/12vx;

    invoke-virtual {v1, v3}, LX/12vb;->LJIILIIL(LX/12vx;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v5, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v3, v3, LX/12vi;->LJ:Z

    if-nez v3, :cond_1c

    sget-object v6, LX/12w0;->VISIT_EXIT_REQUIRED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v5, v5, LX/12vd;->LJII:Ljava/util/Set;

    iget-object v3, v0, LX/12vW;->LIZJ:LX/12vx;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v6, LX/12w0;->VISIT_ID_REUSED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v5, LX/12vb;->LJFF:Ljava/util/Set;

    iget-object v3, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v3, LX/12vd;->LIZJ:LX/12w3;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_1e
    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    const/4 v6, 0x0

    iget-object v7, v0, LX/12vW;->LIZLLL:LX/12vl;

    const/16 p0, 0x3e

    move v9, v9

    move v10, v9

    move v11, v9

    move-object v12, v6

    move v13, v9

    move v8, v2

    invoke-static/range {v7 .. v14}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v9

    new-instance v10, LX/12vi;

    iget-object v2, v0, LX/12vW;->LIZJ:LX/12vx;

    invoke-direct {v10, v2}, LX/12vi;-><init>(LX/12vx;)V

    iget-object v0, v0, LX/12vW;->LIZJ:LX/12vx;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIIZ(LX/12vx;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, LX/03D8;->INSTANCE:LX/03D8;

    const/16 p0, 0x4f

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v2, v0, LX/12vd;->LIZLLL:LX/12vm;

    iget-object v0, v2, LX/12vm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/12vm;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/12vb;->LIZIZ()LX/12w3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v2, v0, LX/12v7;

    if-eqz v2, :cond_20

    check-cast v0, LX/12v7;

    iget-object v0, v0, LX/12v7;->LIZ:LX/12vr;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v2, LX/12vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_7
    sget-object v0, LX/12w3;->STOPPING:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_20
    instance-of v2, v0, LX/12vV;

    if-eqz v2, :cond_25

    check-cast v0, LX/12vV;

    iget-object v2, v0, LX/12vV;->LIZ:LX/12vr;

    invoke-virtual {v1, v2}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v5, LX/12vd;->LIZJ:LX/12w3;

    sget-object v2, LX/12w3;->STOPPING:LX/12w3;

    if-eq v3, v2, :cond_21

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_21
    iget-object v2, v5, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v2, v2, LX/12vi;->LJ:Z

    if-nez v2, :cond_22

    sget-object v6, LX/12w0;->VISIT_EXIT_REQUIRED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v3, v0, LX/12vV;->LIZIZ:LX/12vr;

    iget-object v2, v5, LX/12vd;->LIZIZ:LX/12vr;

    invoke-virtual {v2}, LX/12vr;->LIZ()LX/12vr;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v6, LX/12w0;->INVALID_NEXT_ATTEMPT:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v2, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v2, LX/12vd;->LJII:Ljava/util/Set;

    iget-object v2, v0, LX/12vV;->LIZJ:LX/12vx;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v6, LX/12w0;->VISIT_ID_REUSED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v5, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v6, v0, LX/12vV;->LIZIZ:LX/12vr;

    const/4 v7, 0x0

    new-instance v8, LX/12vm;

    invoke-direct {v8, v9}, LX/12vm;-><init>(I)V

    iget-object v10, v5, LX/12vd;->LJ:LX/12vl;

    const/4 v11, 0x1

    sget-object p1, LX/0u63;->PAUSED:LX/0u63;

    const/16 p3, 0xc

    move v12, v9

    move v13, v9

    move p0, v9

    move/from16 p2, v9

    invoke-static/range {v10 .. v17}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v9

    new-instance v10, LX/12vi;

    iget-object v2, v0, LX/12vV;->LIZJ:LX/12vx;

    invoke-direct {v10, v2}, LX/12vi;-><init>(LX/12vx;)V

    iget-object v0, v0, LX/12vV;->LIZJ:LX/12vx;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIIZ(LX/12vx;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, LX/03D8;->INSTANCE:LX/03D8;

    const/16 p0, 0x45

    move-object v11, v7

    invoke-static/range {v5 .. v14}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    sget-object v0, LX/12w3;->STARTING:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_25
    instance-of v2, v0, LX/12v6;

    if-eqz v2, :cond_29

    check-cast v0, LX/12v6;

    iget-object v0, v0, LX/12v6;->LIZ:LX/12vr;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v2, v3, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->STOPPING:LX/12w3;

    if-eq v2, v0, :cond_26

    invoke-virtual {v1}, LX/12vb;->LJII()V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v3, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v0, v0, LX/12vi;->LJ:Z

    if-nez v0, :cond_27

    sget-object v6, LX/12w0;->VISIT_EXIT_REQUIRED:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "seq:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v2, v0, LX/12vu;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    sget-object v0, LX/12w3;->TERMINATED:LX/12w3;

    invoke-virtual {v1, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PLAYING segment must close before visit exit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
