.class public final LX/1C9A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1C9C;)Z
    .locals 1

    iget-object v0, p0, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1C9e;)V
    .locals 2

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->POLL:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->EXPIRE_GUARD:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LIZJ(LX/1C9e;)V
    .locals 91

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v2}, LX/1C9A;->LIZ(LX/1C9C;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v5

    iget-object v0, v2, LX/1C9C;->LJIJJLI:LX/1C9W;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-object v0, v0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    sget-object v2, LX/1C9p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    iget-object v0, v5, LX/1C9W;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v5, LX/1C9W;->LIZJ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_4

    iget-wide v2, v5, LX/1C9W;->LIZIZ:J

    cmp-long v0, v2, v10

    if-lez v0, :cond_4

    iget-object v0, v4, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1C9E;->LIZ()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v6, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v8, v0, LX/1C9E;->LIZJ:LX/1CAS;

    sget-object v7, LX/1CAS;->CREATOR:LX/1CAS;

    const/16 v18, 0x0

    if-ne v8, v7, :cond_7

    iget-object v3, v4, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v2, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/1C9b;->FULFILLING:LX/1C9b;

    if-ne v3, v2, :cond_7

    :cond_3
    iget-object v2, v6, LX/1C9C;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "start bilateral creator createRoom for pair="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/1C9A;->LIZIZ(LX/1C9e;)V

    invoke-virtual {v6}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v29, LX/1C92;->CREATING_ROOM:LX/1C92;

    new-instance v31, LX/1C9j;

    iget-wide v8, v0, LX/1C9E;->LJ:J

    move-object v2, v5

    move-object/from16 v13, v31

    move-object/from16 v15, v29

    move-object v14, v5

    move-object/from16 v16, v7

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v20}, LX/1C9j;-><init>(LX/1C9W;LX/1C92;LX/1CAS;JJ)V

    const-wide/16 v44, 0x0

    const v74, -0x700001

    const v75, 0x7ffff3

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v5

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v46, v11

    move/from16 v47, v11

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    move/from16 v52, v11

    move-wide/from16 v53, v44

    move-wide/from16 v55, v44

    move-wide/from16 v57, v44

    move-object/from16 v59, v12

    move-wide/from16 v60, v44

    move-object/from16 v62, v12

    move/from16 v63, v11

    move-wide/from16 v64, v44

    move-wide/from16 v66, v44

    move-wide/from16 v68, v44

    move-object/from16 v70, v12

    move-wide/from16 v71, v44

    move-object/from16 v73, v12

    invoke-static/range {v10 .. v75}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v3

    iput-object v3, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v3, LX/1C8s;

    new-instance v13, LX/1CA3;

    iget-wide v14, v2, LX/1C9W;->LIZJ:J

    iget-wide v9, v2, LX/1C9W;->LIZIZ:J

    iget-wide v7, v0, LX/1C9E;->LJ:J

    move-wide/from16 v18, v7

    move-object/from16 v20, v29

    move-wide/from16 v16, v9

    invoke-direct/range {v13 .. v20}, LX/1CA3;-><init>(JJJLX/1C92;)V

    invoke-direct {v3, v13}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v1, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v5, LX/1C7S;

    new-instance v8, LX/1C7g;

    iget-object v9, v2, LX/1C9W;->LIZ:Ljava/lang/String;

    iget-wide v10, v2, LX/1C9W;->LIZJ:J

    iget-object v3, v6, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v7, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-static {v6, v4}, LX/1C9A;->LJ(LX/1C9C;LX/1C9I;)Ljava/util/Map;

    move-result-object v13

    iget-wide v3, v2, LX/1C9W;->LIZIZ:J

    iget-object v0, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    move-wide v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object v12, v7

    invoke-direct/range {v8 .. v17}, LX/1C7g;-><init>(Ljava/lang/String;JLX/1CB1;Ljava/util/Map;JLX/1CCM;LX/0t67;)V

    iget-object v0, v6, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v3, v0, LX/1C9J;->LJIIJ:J

    invoke-direct {v5, v2, v8, v3, v4}, LX/1C7S;-><init>(LX/1C9W;LX/1C7g;J)V

    invoke-virtual {v1, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v6, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v2, v2, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v2, v2, LX/1C9Z;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto/16 :goto_0

    :cond_6
    const-wide/16 v19, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/1CAS;->JOINER:LX/1CAS;

    if-ne v8, v7, :cond_4

    iget-object v3, v4, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v2, LX/1C9b;->FULFILLING:LX/1C9b;

    if-ne v3, v2, :cond_4

    if-ne v8, v7, :cond_4

    iget-object v3, v0, LX/1C9E;->LIZ:LX/1C9d;

    sget-object v2, LX/1C9d;->READY_TO_JOIN:LX/1C9d;

    if-ne v3, v2, :cond_4

    iget-wide v2, v0, LX/1C9E;->LJ:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_4

    iget-wide v2, v0, LX/1C9E;->LJFF:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_4

    iget-object v15, v0, LX/1C9E;->LJI:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v15, v4, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    :cond_8
    iget-object v2, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1CCM;->LIZIZ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_a

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v90

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "start bilateral joiner enterRoom roomId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1C9E;->LJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " channelId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1C9E;->LJFF:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " for pair="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/1C9A;->LIZIZ(LX/1C9e;)V

    invoke-virtual {v6}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v82, 0x0

    sget-object v35, LX/1C92;->ENTERING_ROOM:LX/1C92;

    new-instance v37, LX/1C9j;

    iget-wide v8, v0, LX/1C9E;->LJ:J

    move-object v2, v5

    move-object/from16 v19, v37

    move-object/from16 v20, v5

    move-object/from16 v21, v35

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-wide/from16 v25, v90

    invoke-direct/range {v19 .. v26}, LX/1C9j;-><init>(LX/1C9W;LX/1C92;LX/1CAS;JJ)V

    const-wide/16 v50, 0x0

    const v80, -0x700001

    const v81, 0x7ffff3

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v5

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v17

    move-object/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v17

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v52, v17

    move/from16 v53, v17

    move-wide/from16 v54, v50

    move-wide/from16 v56, v50

    move/from16 v58, v17

    move-wide/from16 v59, v50

    move-wide/from16 v61, v50

    move-wide/from16 v63, v50

    move-object/from16 v65, v18

    move-wide/from16 v66, v50

    move-object/from16 v68, v18

    move/from16 v69, v17

    move-wide/from16 v70, v50

    move-wide/from16 v72, v50

    move-wide/from16 v74, v50

    move-object/from16 v76, v18

    move-wide/from16 v77, v50

    move-object/from16 v79, v18

    invoke-static/range {v16 .. v81}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v3

    iput-object v3, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v5, LX/1C8s;

    new-instance v3, LX/1CA3;

    iget-wide v11, v2, LX/1C9W;->LIZJ:J

    iget-wide v9, v2, LX/1C9W;->LIZIZ:J

    iget-wide v7, v0, LX/1C9E;->LJ:J

    move-object/from16 v26, v35

    move-object/from16 v19, v3

    move-wide/from16 v20, v11

    move-wide/from16 v22, v9

    move-wide/from16 v24, v7

    invoke-direct/range {v19 .. v26}, LX/1CA3;-><init>(JJJLX/1C92;)V

    invoke-direct {v5, v3}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v1, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v8, LX/1C7V;

    new-instance v7, LX/1C7h;

    iget-object v3, v2, LX/1C9W;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-wide v11, v2, LX/1C9W;->LIZJ:J

    iget-object v5, v6, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v3, v5, LX/1C9F;->LIZIZ:LX/1CB1;

    move-object/from16 v17, v3

    iget-object v3, v5, LX/1C9F;->LIZJ:LX/1C8y;

    move-object/from16 v16, v3

    iget-wide v9, v0, LX/1C9E;->LJ:J

    iget-object v3, v4, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v3, :cond_9

    iget-object v14, v3, LX/1C9P;->LIZLLL:LX/1CCK;

    :goto_3
    iget-object v13, v5, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-static {v6, v4}, LX/1C9A;->LJ(LX/1C9C;LX/1C9I;)Ljava/util/Map;

    move-result-object v83

    iget-wide v5, v2, LX/1C9W;->LIZIZ:J

    iget-wide v3, v0, LX/1C9E;->LJFF:J

    move-object/from16 v76, v17

    move-object/from16 v77, v16

    move-wide/from16 v78, v9

    move-object/from16 v80, v14

    move-object/from16 v81, v13

    move-wide/from16 v84, v5

    move-wide/from16 v86, v3

    move-object/from16 v88, v18

    move-object/from16 v89, v15

    move-object/from16 v72, v7

    move-object/from16 v73, v19

    move-wide/from16 v74, v11

    invoke-direct/range {v72 .. v91}, LX/1C7h;-><init>(Ljava/lang/String;JLX/1CB1;LX/1C8y;JLX/1CCK;Ljava/lang/String;ZLjava/util/Map;JJLX/0t67;Ljava/lang/String;J)V

    invoke-direct {v8, v2, v7}, LX/1C7V;-><init>(LX/1C9W;LX/1C7h;)V

    invoke-virtual {v1, v8}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_9
    move-object/from16 v14, v18

    goto :goto_3

    :cond_a
    iget-object v2, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v2, v4, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/1C9P;->LIZLLL:LX/1CCK;

    :goto_4
    invoke-static {v2}, LX/1C9A;->LIZLLL(LX/1CCK;)J

    move-result-wide v90

    goto/16 :goto_2

    :cond_c
    move-object/from16 v2, v18

    goto :goto_4

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    iget-object v2, v4, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/1C9b;->FULFILLING:LX/1C9b;

    if-eq v2, v0, :cond_f

    return-void

    :cond_f
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v0, v0, LX/1C9C;->LJJJLL:Z

    invoke-static {v1, v0}, LX/1C9A;->LJFF(LX/1C9e;Z)V

    return-void
.end method

.method public static LIZLLL(LX/1CCK;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    invoke-virtual {p0}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1CCK;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    return-wide v4
.end method

.method public static LJ(LX/1C9C;LX/1C9I;)Ljava/util/Map;
    .locals 4

    iget-object v3, p0, LX/1C9C;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/1C9I;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v0, v0, LX/1C9F;->LJI:Ljava/util/Map;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v2, v0, LX/1C9F;->LJI:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guest_request_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/1C9e;Z)V
    .locals 77

    move-object/from16 v2, p0

    iget-object v6, v2, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v6}, LX/1C9A;->LIZ(LX/1C9C;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v5

    iget-object v0, v6, LX/1C9C;->LJIJJLI:LX/1C9W;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "target missing for round "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1C9I;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    new-instance v37, LX/1C97;

    sget-object v9, LX/1C9M;->TARGET_UNAVAILABLE:LX/1C9M;

    const-string v10, "target unavailable"

    const/16 v14, 0x1c

    move-object/from16 v8, v37

    move v11, v7

    move v12, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v38, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    const-wide/16 v40, 0x0

    const/16 v70, -0x1

    const v71, 0x7ffffc

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v1

    move-object v13, v1

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v1

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v39, v1

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v1

    move-wide/from16 v56, v40

    move-object/from16 v58, v1

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v1

    move-wide/from16 v67, v40

    move-object/from16 v69, v1

    move-object v8, v1

    move-object v6, v6

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    const-string v0, "target_unavailable"

    invoke-static {v2, v0, v1}, LX/1C99;->LJJIIJZLJL(LX/1C9e;Ljava/lang/String;LX/1C8h;)V

    return-void

    :cond_3
    iget-object v4, v0, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v3, LX/1C9U;->ROOM:LX/1C9U;

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "target type "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1C9P;->LIZ:LX/1C9U;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    new-instance v37, LX/1C97;

    sget-object v9, LX/1C9M;->UNSUPPORTED_TARGET:LX/1C9M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "target "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1C9P;->LIZ:LX/1C9U;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    move-object/from16 v8, v37

    move v11, v7

    move v12, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v38, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    const-wide/16 v40, 0x0

    const/16 v70, -0x1

    const v71, 0x7ffffc

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v1

    move-object v13, v1

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v1

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v39, v1

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v1

    move-wide/from16 v56, v40

    move-object/from16 v58, v1

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v1

    move-wide/from16 v67, v40

    move-object/from16 v69, v1

    move-object v8, v1

    move-object v6, v6

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    const-string v0, "unsupported_target"

    invoke-static {v2, v0, v1}, LX/1C99;->LJJIIJZLJL(LX/1C9e;Ljava/lang/String;LX/1C8h;)V

    return-void

    :cond_4
    iget-object v3, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    invoke-static {v3}, LX/1C9A;->LIZLLL(LX/1CCK;)J

    move-result-wide v76

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "enter matched room "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/1C9P;->LIZIZ:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " for round "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, LX/1C9I;->LIZJ:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", anchorInvited="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v75, p1

    move/from16 v3, v75

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/1C9A;->LIZIZ(LX/1C9e;)V

    invoke-virtual {v6}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v74, 0x0

    sget-object v27, LX/1C92;->ENTERING_ROOM:LX/1C92;

    new-instance v29, LX/1C9j;

    iget-object v3, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/1C9E;->LIZJ:LX/1CAS;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/1CAS;->NONE:LX/1CAS;

    :cond_6
    iget-wide v3, v0, LX/1C9P;->LIZIZ:J

    move-object/from16 v11, v29

    move-object/from16 v13, v27

    move-wide/from16 v17, v76

    move-object v12, v5

    move-object v14, v7

    move-wide v15, v3

    invoke-direct/range {v11 .. v18}, LX/1C9j;-><init>(LX/1C9W;LX/1C92;LX/1CAS;JJ)V

    const/4 v9, 0x0

    const-wide/16 v42, 0x0

    const v72, -0x700001

    const v73, 0x7ffff3

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v5

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v9

    move-object/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v44, v9

    move/from16 v45, v9

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v50, v9

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-object/from16 v57, v10

    move-wide/from16 v58, v42

    move-object/from16 v60, v10

    move/from16 v61, v9

    move-wide/from16 v62, v42

    move-wide/from16 v64, v42

    move-wide/from16 v66, v42

    move-object/from16 v68, v10

    move-wide/from16 v69, v42

    move-object/from16 v71, v10

    invoke-static/range {v8 .. v73}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v3

    iput-object v3, v2, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v7, LX/1C8s;

    new-instance v12, LX/1CA3;

    iget-wide v10, v1, LX/1C9I;->LIZJ:J

    iget-wide v8, v0, LX/1C9P;->LIZJ:J

    iget-wide v3, v0, LX/1C9P;->LIZIZ:J

    move-wide/from16 v17, v3

    move-object/from16 v19, v27

    move-wide v13, v10

    move-wide v15, v8

    invoke-direct/range {v12 .. v19}, LX/1CA3;-><init>(JJJLX/1C92;)V

    invoke-direct {v7, v12}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v2, v7}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v8, LX/1C7V;

    iget-object v3, v6, LX/1C9C;->LIZ:LX/1C9F;

    new-instance v7, LX/1C7h;

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v11, v1, LX/1C9I;->LIZJ:J

    iget-object v4, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    move-object/from16 v16, v4

    iget-object v15, v3, LX/1C9F;->LIZJ:LX/1C8y;

    iget-wide v9, v0, LX/1C9P;->LIZIZ:J

    iget-object v14, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    iget-object v13, v3, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-static {v6, v1}, LX/1C9A;->LJ(LX/1C9C;LX/1C9I;)Ljava/util/Map;

    move-result-object v69

    iget-wide v3, v0, LX/1C9P;->LIZJ:J

    iget-object v0, v1, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    move-wide/from16 v60, v11

    move-object/from16 v62, v16

    move-object/from16 v63, v15

    move-wide/from16 v64, v9

    move-object/from16 v66, v14

    move-object/from16 v67, v13

    move/from16 v68, v75

    move-wide/from16 v70, v3

    move-wide/from16 v72, v42

    move-object/from16 v75, v0

    move-object/from16 v58, v7

    move-object/from16 v59, v17

    invoke-direct/range {v58 .. v77}, LX/1C7h;-><init>(Ljava/lang/String;JLX/1CB1;LX/1C8y;JLX/1CCK;Ljava/lang/String;ZLjava/util/Map;JJLX/0t67;Ljava/lang/String;J)V

    invoke-direct {v8, v5, v7}, LX/1C7V;-><init>(LX/1C9W;LX/1C7h;)V

    invoke-virtual {v2, v8}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method
