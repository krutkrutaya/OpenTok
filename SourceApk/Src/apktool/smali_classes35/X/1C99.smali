.class public final LX/1C99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1C9e;LX/1C9R;LX/1C8u;LX/1C8h;)V
    .locals 210

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v1, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    move-object/from16 v3, p1

    iget-object v1, v3, LX/1C9R;->LIZ:LX/1C9I;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "ticket "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "-"

    :cond_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", round "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, LX/1C9I;->LIZJ:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", via "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v0, v2, v1, v8}, LX/1C99;->LJIIJJI(LX/1C9e;LX/1C9I;LX/1C9I;LX/1C8h;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    sget-object v12, LX/1C8u;->SIGNAL:LX/1C8u;

    if-ne v6, v12, :cond_3

    iget-object v13, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v4, v13, LX/1C9C;->LJIILLIIL:Z

    if-eqz v4, :cond_3

    iget-boolean v4, v13, LX/1C9C;->LJIIZILJ:Z

    if-nez v4, :cond_3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v47, 0x0

    const v77, -0x10001

    const v78, 0x7fffff

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v49, v14

    move/from16 v50, v14

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move/from16 v55, v14

    move-wide/from16 v56, v47

    move-wide/from16 v58, v47

    move-wide/from16 v60, v47

    move-object/from16 v62, v15

    move-wide/from16 v63, v47

    move-object/from16 v65, v15

    move/from16 v66, v14

    move-wide/from16 v67, v47

    move-wide/from16 v69, v47

    move-wide/from16 v71, v47

    move-object/from16 v73, v15

    move-wide/from16 v74, v47

    move-object/from16 v76, v15

    invoke-static/range {v13 .. v78}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_3
    iget-object v4, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v4}, LX/1C9b;->isTerminal()Z

    move-result v4

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v4, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v4, v4, LX/1C9J;->LJIIL:Z

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1C99;->LJIIL(LX/1C9I;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v4, :cond_4

    iget-object v7, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v4, :cond_4

    iget-object v4, v7, LX/1C9E;->LIZ:LX/1C9d;

    sget-object v7, LX/1C9d;->UNKNOWN:LX/1C9d;

    if-ne v4, v7, :cond_5

    iget-object v4, v2, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/1C9E;->LIZ:LX/1C9d;

    :goto_0
    if-eq v4, v7, :cond_5

    :cond_4
    invoke-static {v2, v1, v9}, LX/1C99;->LJJIFFI(LX/1C9I;LX/1C9I;Z)LX/1C9I;

    move-result-object v1

    :cond_5
    iget-object v4, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v4}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    invoke-static {v4}, LX/1C99;->LJIILL(LX/1C9W;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v7

    :goto_1
    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v4, v10, LX/1C9C;->LJJIFFI:Z

    if-eqz v4, :cond_1a

    iget-boolean v4, v10, LX/1C9C;->LJJIIJ:Z

    if-eqz v4, :cond_1a

    iget-object v4, v10, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v4, v4, LX/1C9J;->LJIIL:Z

    if-eqz v4, :cond_1a

    iget-object v4, v10, LX/1C9C;->LJIJ:LX/1C9W;

    if-eqz v4, :cond_1a

    iget-object v4, v10, LX/1C9C;->LJIJ:LX/1C9W;

    :goto_2
    iget-object v11, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v10, v11, LX/1C9C;->LJJIFFI:Z

    if-eqz v10, :cond_19

    iget-boolean v10, v11, LX/1C9C;->LJJIIJ:Z

    if-eqz v10, :cond_19

    iget-object v14, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v10, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v14, v10, :cond_18

    const/4 v15, 0x1

    :goto_3
    iget-boolean v10, v3, LX/1C9R;->LIZJ:Z

    if-nez v10, :cond_17

    iget-boolean v10, v3, LX/1C9R;->LIZLLL:Z

    if-nez v10, :cond_17

    const/4 v13, 0x0

    :goto_4
    invoke-static {v14}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v10, :cond_16

    iget-object v10, v11, LX/1C9C;->LJIJ:LX/1C9W;

    if-nez v10, :cond_16

    const/4 v10, 0x1

    :goto_5
    if-eqz v15, :cond_12

    iget-object v10, v11, LX/1C9C;->LJJIIJZLJL:LX/1C9I;

    if-nez v10, :cond_13

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/1C99;->LJIIL(LX/1C9I;)Z

    move-result v10

    if-eqz v10, :cond_14

    :goto_6
    iget-object v13, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v10, v8, LX/1C8h;->LIZ:J

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v150, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v182, 0x0

    const v80, -0x200c0101

    const v81, 0x7fffbf

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v18

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v18

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v44, v2

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v52, v9

    move/from16 v53, v9

    move-wide/from16 v54, v10

    move-wide/from16 v56, v50

    move/from16 v58, v9

    move-wide/from16 v59, v50

    move-wide/from16 v61, v50

    move-wide/from16 v63, v50

    move-object/from16 v65, v18

    move-wide/from16 v66, v50

    move-object/from16 v68, v18

    move/from16 v69, v9

    move-wide/from16 v70, v50

    move-wide/from16 v72, v50

    move-wide/from16 v74, v50

    move-object/from16 v76, v18

    move-wide/from16 v77, v50

    move-object/from16 v79, v18

    move-object/from16 v16, v13

    move/from16 v17, v9

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v81}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v4, v3, LX/1C9R;->LIZJ:Z

    if-nez v4, :cond_6

    iget-boolean v4, v3, LX/1C9R;->LIZLLL:Z

    if-eqz v4, :cond_7

    :cond_6
    const-wide/16 v110, -0x1

    const/16 v116, -0x1

    const v117, 0x7bfff3

    move-object/from16 v52, v2

    move/from16 v53, v9

    move-object/from16 v54, v18

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move-object/from16 v77, v18

    move/from16 v78, v9

    move/from16 v79, v9

    move-object/from16 v80, v18

    move/from16 v81, v9

    move/from16 v82, v9

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-wide/from16 v86, v50

    move/from16 v88, v9

    move/from16 v89, v9

    move-wide/from16 v90, v50

    move-wide/from16 v92, v50

    move/from16 v94, v9

    move-wide/from16 v95, v50

    move-wide/from16 v97, v50

    move-wide/from16 v99, v50

    move-object/from16 v101, v18

    move-wide/from16 v102, v50

    move-object/from16 v104, v18

    move/from16 v105, v9

    move-wide/from16 v106, v50

    move-wide/from16 v108, v50

    move-object/from16 v112, v18

    move-wide/from16 v113, v50

    move-object/from16 v115, v18

    invoke-static/range {v52 .. v117}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LJ(LX/1C9e;)V

    invoke-static {v0}, LX/1C9B;->LJFF(LX/1C9e;)V

    :cond_7
    iget-object v2, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/1C9E;->LIZJ()Z

    move-result v2

    if-ne v2, v5, :cond_11

    const/4 v10, 0x1

    :goto_7
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v2, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    if-eqz v4, :cond_9

    iget-object v5, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v4, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v5, v4, :cond_8

    if-eqz v10, :cond_9

    :cond_8
    const/16 v116, -0x1

    const v117, 0x7ffff3

    move-object/from16 v52, v2

    move/from16 v53, v9

    move-object/from16 v54, v18

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move-object/from16 v77, v18

    move/from16 v78, v9

    move/from16 v79, v9

    move-object/from16 v80, v18

    move/from16 v81, v9

    move/from16 v82, v9

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-wide/from16 v86, v50

    move/from16 v88, v9

    move/from16 v89, v9

    move-wide/from16 v90, v50

    move-wide/from16 v92, v50

    move/from16 v94, v9

    move-wide/from16 v95, v50

    move-wide/from16 v97, v50

    move-wide/from16 v99, v50

    move-object/from16 v101, v18

    move-wide/from16 v102, v50

    move-object/from16 v104, v18

    move/from16 v105, v9

    move-wide/from16 v106, v50

    move-wide/from16 v108, v50

    move-wide/from16 v110, v50

    move-object/from16 v112, v18

    move-wide/from16 v113, v50

    move-object/from16 v115, v18

    invoke-static/range {v52 .. v117}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_9
    iget-object v2, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v2}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v4, v2, LX/1C9C;->LJJJI:J

    cmp-long v7, v4, v50

    if-nez v7, :cond_10

    iget-wide v4, v2, LX/1C9C;->LJJJIL:J

    cmp-long v7, v4, v50

    if-nez v7, :cond_10

    :cond_a
    :goto_8
    iget-object v2, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v4, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v2, v4, :cond_b

    if-nez v10, :cond_b

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v5, v2, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-static {v0}, LX/1C9B;->LJ(LX/1C9e;)V

    :cond_c
    iget-object v9, v3, LX/1C9R;->LIZIZ:LX/1C9P;

    iget-object v7, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    iget-boolean v2, v3, LX/1C9R;->LIZLLL:Z

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v2}, LX/1C9b;->isTerminal()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v9, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v10, LX/1C8s;

    new-instance v5, LX/1CA0;

    iget-wide v2, v1, LX/1C9I;->LIZJ:J

    invoke-direct {v5, v9, v7, v2, v3}, LX/1CA0;-><init>(LX/1C9P;LX/1C9P;J)V

    invoke-direct {v10, v5}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v0, v10}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_d
    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v5, LX/1C9C;->LJJJLIIL:LX/1C8j;

    if-nez v2, :cond_e

    sget-object v2, LX/1C8u;->CREATE:LX/1C8u;

    if-eq v6, v2, :cond_f

    sget-object v2, LX/1C8u;->GET:LX/1C8u;

    if-eq v6, v2, :cond_f

    sget-object v2, LX/1C8u;->CONFIRM:LX/1C8u;

    if-eq v6, v2, :cond_f

    if-eq v6, v12, :cond_f

    :cond_e
    :goto_9
    iget-object v2, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v2}, LX/1C9b;->isTerminal()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v0, v1}, LX/1C99;->LJIIJ(LX/1C9e;LX/1C9I;)V

    return-void

    :cond_f
    iget-object v7, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v7, :cond_e

    iget-object v3, v7, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v2, LX/1C9U;->ROOM:LX/1C9U;

    if-ne v3, v2, :cond_e

    iget-wide v2, v7, LX/1C9P;->LIZIZ:J

    cmp-long v7, v2, v118

    if-lez v7, :cond_e

    new-instance v147, LX/1C8j;

    iget-wide v11, v1, LX/1C9I;->LIZJ:J

    iget-wide v9, v8, LX/1C8h;->LIZ:J

    move-object/from16 v16, v147

    move-object/from16 v17, v6

    move-wide/from16 v18, v2

    move-wide/from16 v20, v11

    move-wide/from16 v22, v9

    invoke-direct/range {v16 .. v23}, LX/1C8j;-><init>(LX/1C8u;JJJ)V

    const/16 v148, -0x1

    const v149, 0x5fffff

    move-object/from16 v84, v5

    move/from16 v85, v14

    move-object/from16 v86, v15

    move/from16 v87, v14

    move/from16 v88, v14

    move/from16 v89, v14

    move-object/from16 v90, v15

    move-object/from16 v91, v15

    move/from16 v92, v14

    move/from16 v93, v14

    move/from16 v94, v14

    move/from16 v95, v14

    move/from16 v96, v14

    move/from16 v97, v14

    move/from16 v98, v14

    move/from16 v99, v14

    move/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v102, v15

    move-object/from16 v103, v15

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move/from16 v106, v14

    move/from16 v107, v14

    move/from16 v108, v14

    move-object/from16 v109, v15

    move/from16 v110, v14

    move/from16 v111, v14

    move-object/from16 v112, v15

    move/from16 v113, v14

    move/from16 v114, v14

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move/from16 v120, v14

    move/from16 v121, v14

    move-wide/from16 v122, v118

    move-wide/from16 v124, v118

    move/from16 v126, v14

    move-wide/from16 v127, v118

    move-wide/from16 v129, v118

    move-wide/from16 v131, v118

    move-object/from16 v133, v15

    move-wide/from16 v134, v118

    move-object/from16 v136, v15

    move/from16 v137, v14

    move-wide/from16 v138, v118

    move-wide/from16 v140, v118

    move-wide/from16 v142, v118

    move-object/from16 v144, v15

    move-wide/from16 v145, v118

    invoke-static/range {v84 .. v149}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_9

    :cond_10
    const/4 v5, -0x1

    const v4, 0x7ff9ff

    move-object v13, v2

    move v14, v14

    move-object v15, v15

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-wide/from16 v47, v118

    move/from16 v49, v14

    move/from16 v50, v14

    move-wide/from16 v51, v118

    move-wide/from16 v53, v118

    move/from16 v55, v14

    move-wide/from16 v56, v118

    move-wide/from16 v58, v118

    move-wide/from16 v60, v118

    move-object/from16 v62, v15

    move-wide/from16 v63, v118

    move-object/from16 v65, v15

    move/from16 v66, v14

    move-wide/from16 v67, v118

    move-wide/from16 v69, v118

    move-wide/from16 v71, v118

    move-object/from16 v73, v15

    move-wide/from16 v74, v118

    move-object/from16 v76, v15

    move/from16 v77, v5

    move/from16 v78, v4

    invoke-static/range {v13 .. v78}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v4, LX/1C8E;

    sget-object v2, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    invoke-direct {v4, v2}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v0, v4}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto/16 :goto_8

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_12
    if-eqz v13, :cond_15

    if-nez v10, :cond_14

    iget-object v10, v11, LX/1C9C;->LJJIIJZLJL:LX/1C9I;

    if-nez v10, :cond_13

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/1C99;->LJIIL(LX/1C9I;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto/16 :goto_6

    :cond_13
    move-object v2, v10

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_15
    iget-object v2, v11, LX/1C9C;->LJJIIJZLJL:LX/1C9I;

    goto/16 :goto_6

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1a
    iget-object v4, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/1C9E;->LIZJ()Z

    move-result v4

    if-ne v4, v5, :cond_1b

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    invoke-static {v4}, LX/1C99;->LJIILL(LX/1C9W;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    goto/16 :goto_2

    :cond_1b
    iget-object v10, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v4, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v10, v4, :cond_1d

    iget-boolean v4, v3, LX/1C9R;->LIZJ:Z

    if-nez v4, :cond_1c

    iget-boolean v4, v3, LX/1C9R;->LIZLLL:Z

    if-eqz v4, :cond_1e

    :cond_1c
    invoke-virtual {v10}, LX/1C9b;->isTerminal()Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1e
    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v4, LX/1C9C;->LJIJ:LX/1C9W;

    goto/16 :goto_2

    :cond_1f
    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v7, v4, LX/1C9C;->LJIJI:LX/1C9W;

    goto/16 :goto_1

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_21
    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v2, v5, LX/1C9C;->LJJIFFI:Z

    if-eqz v2, :cond_22

    iget-boolean v2, v5, LX/1C9C;->LJJIIZ:Z

    if-nez v2, :cond_22

    iget-boolean v2, v5, LX/1C9C;->LJJIIJ:Z

    if-eqz v2, :cond_29

    invoke-static {v0, v1}, LX/1C99;->LIZJ(LX/1C9e;LX/1C9I;)V

    :cond_22
    :goto_a
    iget-object v7, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v7, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIILL:Z

    if-eqz v2, :cond_24

    iget-object v5, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v5, :cond_24

    iget-object v3, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eq v3, v4, :cond_23

    sget-object v2, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq v3, v2, :cond_23

    sget-object v2, LX/1C9b;->FULFILLING:LX/1C9b;

    if-ne v3, v2, :cond_24

    :cond_23
    iget-object v3, v5, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v2, LX/1C9U;->ROOM:LX/1C9U;

    if-ne v3, v2, :cond_24

    iget-object v2, v5, LX/1C9P;->LIZLLL:LX/1CCK;

    if-nez v2, :cond_24

    iget-wide v4, v7, LX/1C9C;->LJJJJLL:J

    iget-wide v2, v1, LX/1C9I;->LIZJ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_24

    const/16 v73, -0x1

    const v74, 0x7bffff

    move-object v9, v7

    move v10, v14

    move-object/from16 v11, v150

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v15, v150

    move-object/from16 v16, v150

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v150

    move-object/from16 v27, v150

    move-object/from16 v28, v150

    move-object/from16 v29, v150

    move-object/from16 v30, v150

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move-object/from16 v34, v150

    move/from16 v35, v14

    move/from16 v36, v14

    move-object/from16 v37, v150

    move/from16 v38, v14

    move/from16 v39, v14

    move-object/from16 v40, v150

    move-object/from16 v41, v150

    move-object/from16 v42, v150

    move-wide/from16 v43, v182

    move/from16 v45, v14

    move/from16 v46, v14

    move-wide/from16 v47, v182

    move-wide/from16 v49, v182

    move/from16 v51, v14

    move-wide/from16 v52, v182

    move-wide/from16 v54, v182

    move-wide/from16 v56, v182

    move-object/from16 v58, v150

    move-wide/from16 v59, v182

    move-object/from16 v61, v150

    move/from16 v62, v14

    move-wide/from16 v63, v182

    move-wide/from16 v65, v182

    move-wide/from16 v67, v2

    move-object/from16 v69, v150

    move-wide/from16 v70, v182

    move-object/from16 v72, v150

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    :cond_24
    invoke-static {v0}, LX/1C9A;->LIZJ(LX/1C9e;)V

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v3, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v2, :cond_28

    iget-object v2, v3, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v7, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v7, :cond_28

    iget-object v3, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v2, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v3, v2, :cond_25

    invoke-static {v0, v8}, LX/1C9B;->LIZJ(LX/1C9e;LX/1C8h;)V

    :cond_25
    invoke-static {v0, v1, v8}, LX/1C9B;->LIZ(LX/1C9e;LX/1C9I;LX/1C8h;)V

    invoke-static {v0, v8}, LX/1C9B;->LIZIZ(LX/1C9e;LX/1C8h;)V

    iget-wide v3, v1, LX/1C9I;->LJ:J

    cmp-long v1, v3, v182

    if-lez v1, :cond_27

    iget-wide v1, v8, LX/1C8h;->LIZIZ:J

    cmp-long v5, v1, v182

    if-lez v5, :cond_27

    iget-object v9, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v5, v9, LX/1C9C;->LJJIZ:J

    cmp-long v10, v5, v3

    if-eqz v10, :cond_27

    iget-object v5, v9, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v11, v5, LX/1C9J;->LIZLLL:J

    add-long/2addr v11, v3

    sub-long/2addr v11, v1

    cmp-long v1, v11, v182

    if-gez v1, :cond_26

    const-wide/16 v11, 0x0

    :cond_26
    const/4 v2, -0x1

    const v1, 0x7ffe7f

    move-object/from16 v148, v9

    move/from16 v149, v14

    move/from16 v151, v14

    move/from16 v152, v14

    move/from16 v153, v14

    move-object/from16 v154, v150

    move-object/from16 v155, v150

    move/from16 v156, v14

    move/from16 v157, v14

    move/from16 v158, v14

    move/from16 v159, v14

    move/from16 v160, v14

    move/from16 v161, v14

    move/from16 v162, v14

    move/from16 v163, v14

    move/from16 v164, v14

    move-object/from16 v165, v150

    move-object/from16 v166, v150

    move-object/from16 v167, v150

    move-object/from16 v168, v150

    move-object/from16 v169, v150

    move/from16 v170, v14

    move/from16 v171, v14

    move/from16 v172, v14

    move-object/from16 v173, v150

    move/from16 v174, v14

    move/from16 v175, v14

    move-object/from16 v176, v150

    move/from16 v177, v14

    move/from16 v178, v14

    move-object/from16 v179, v150

    move-object/from16 v180, v150

    move-object/from16 v181, v150

    move/from16 v184, v14

    move/from16 v185, v14

    move-wide/from16 v186, v182

    move-wide/from16 v188, v3

    move/from16 v190, v14

    move-wide/from16 v191, v182

    move-wide/from16 v193, v182

    move-wide/from16 v195, v182

    move-object/from16 v197, v150

    move-wide/from16 v198, v182

    move-object/from16 v200, v150

    move/from16 v201, v14

    move-wide/from16 v202, v182

    move-wide/from16 v204, v182

    move-wide/from16 v206, v182

    move-object/from16 v208, v150

    move-wide/from16 v209, v182

    move-object/from16 p1, v150

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-static/range {v148 .. v213}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v9, LX/1C8B;

    sget-object v10, LX/1C9S;->EXPIRE_GUARD:LX/1C9S;

    const/16 v15, 0x1c

    move-wide/from16 v13, v182

    invoke-direct/range {v9 .. v15}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v0, v9}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_27
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_28

    iget-object v1, v2, LX/1C9C;->LJIJJ:LX/1C92;

    if-ne v1, v7, :cond_28

    invoke-static {v0, v8}, LX/1C9B;->LJIILL(LX/1C9e;LX/1C8h;)V

    :cond_28
    return-void

    :cond_29
    iget-object v3, v5, LX/1C9C;->LJJII:Ljava/lang/String;

    iget-object v2, v5, LX/1C9C;->LIZIZ:LX/1C9J;

    invoke-static {v3, v2}, LX/1C99;->LJIILJJIL(Ljava/lang/String;LX/1C9J;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v2, "match_timeout"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    invoke-static {v2, v14}, LX/1C99;->LIZLLL(Ljava/lang/String;Z)LX/1C9N;

    move-result-object v5

    new-instance v4, LX/1C7n;

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v3, v2, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v2

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C9C;->LJJII:Ljava/lang/String;

    invoke-direct {v4, v2, v1}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1C9e;->LIZ(LX/1C8D;)V

    if-eqz v6, :cond_2a

    sget-object v1, LX/1C9c;->EXPIRED:LX/1C9c;

    :goto_b
    invoke-static {v0, v1, v15, v14, v5}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_2a
    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    goto :goto_b

    :cond_2b
    invoke-static {v0, v1}, LX/1C99;->LJJIIZI(LX/1C9e;LX/1C9I;)V

    goto/16 :goto_a
.end method

.method public static LIZIZ(LX/1C9e;)V
    .locals 68

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v3, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_0

    iget-object v1, v3, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/1C9C;->LJJIJL:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x1

    const-wide/16 v37, 0x0

    const/16 v67, -0x1801

    const p0, 0x7fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v12, v4

    move v14, v13

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x1

    const-wide/16 v37, 0x0

    const/16 v67, -0x1801

    const p0, 0x7fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v12, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    return-void
.end method

.method public static LIZJ(LX/1C9e;LX/1C9I;)V
    .locals 70

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v34, 0x1

    const-wide/16 v39, 0x0

    const v69, -0x40000001    # -1.9999999f

    const p0, 0x7fffff

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v41, v6

    move/from16 v42, v6

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move/from16 v47, v6

    move-wide/from16 v48, v39

    move-wide/from16 v50, v39

    move-wide/from16 v52, v39

    move-object/from16 v54, v7

    move-wide/from16 v55, v39

    move-object/from16 v57, v7

    move/from16 v58, v6

    move-wide/from16 v59, v39

    move-wide/from16 v61, v39

    move-wide/from16 v63, v39

    move-object/from16 v65, v7

    move-wide/from16 v66, v39

    move-object/from16 v68, v7

    invoke-static/range {v5 .. v70}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v3

    iput-object v3, v4, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v2, LX/1C6P;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v3, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1C6P;-><init>(LX/1C7m;)V

    invoke-virtual {v4, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Z)LX/1C9N;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    return-object v0

    :sswitch_0
    const-string v0, "confirm_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1C9N;->CONFIRM_TIMEOUT:LX/1C9N;

    return-object v0

    :sswitch_1
    const-string v0, "decline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "match_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1C9N;->SEARCH_TIMEOUT:LX/1C9N;

    return-object v0

    :sswitch_3
    const-string v0, "bg_confirm_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1C9N;->BACKGROUND_CONFIRM_TIMEOUT:LX/1C9N;

    return-object v0

    :sswitch_4
    const-string v0, "user_cancel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/1C9N;->USER_CANCELED_AWAITED:LX/1C9N;

    return-object v0

    :sswitch_5
    const-string v0, "user_decline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    return-object v0

    :cond_2
    sget-object v0, LX/1C9N;->USER_DECLINED:LX/1C9N;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4922057e -> :sswitch_5
        -0x254c8a92 -> :sswitch_4
        -0x20b0ad18 -> :sswitch_3
        -0x1dd2c719 -> :sswitch_2
        0x5bee62f6 -> :sswitch_1
        0x75fd1ae2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;
    .locals 4

    new-instance v3, LX/1C7m;

    iget-object v0, p0, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v2, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/1C9E;->LIZJ:LX/1CAS;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1CAS;->NONE:LX/1CAS;

    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p2, LX/1C9E;->LJII:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v3, p1, v2, v1, v0}, LX/1C7m;-><init>(Ljava/lang/String;LX/1CB1;LX/1CAS;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LJFF(LX/1C9e;)V
    .locals 68

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v3, LX/1C9C;->LJIJ:LX/1C9W;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v37, 0x0

    const v67, -0x40001

    const p0, 0x7fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    return-void
.end method

.method public static LJI(LX/1C9C;Ljava/lang/Throwable;)LX/1C8l;
    .locals 10

    new-instance v3, LX/1C9e;

    invoke-direct {v3, p0}, LX/1C9e;-><init>(LX/1C9C;)V

    iget-object v0, p0, LX/1C9C;->LJJJJZ:LX/1C94;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1C9e;->LIZJ()LX/1C8l;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/1C99;->LJIILLIIL(LX/1C9C;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1C7n;

    iget-object v1, v4, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {p0, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "crash"

    invoke-direct {v2, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v5, LX/1C97;

    sget-object v6, LX/1C9M;->UNKNOWN:LX/1C9M;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x1c

    move v9, v8

    invoke-direct/range {v5 .. v11}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    if-nez v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v3, v2, v5, v1, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    invoke-virtual {v3}, LX/1C9e;->LIZJ()LX/1C8l;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/1C9e;LX/1C9I;LX/1C9P;ZLX/1C8h;)V
    .locals 134

    move-object/from16 v1, p1

    invoke-static {v1}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v25

    move-object/from16 v0, p0

    invoke-static {v0}, LX/1C9B;->LJ(LX/1C9e;)V

    iget-object v8, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v2, v1, LX/1C9I;->LIZJ:J

    move-object/from16 v4, p2

    iget-wide v5, v4, LX/1C9P;->LIZJ:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v74, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    const-wide/16 v46, 0x0

    const-wide/16 v106, 0x0

    const v72, -0x40001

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

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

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

    move-wide/from16 v42, v5

    move/from16 v44, v9

    move/from16 v45, v9

    move-wide/from16 v48, v46

    move/from16 v50, v9

    move-wide/from16 v51, v46

    move-wide/from16 v53, v46

    move-wide/from16 v55, v46

    move-object/from16 v57, v10

    move-wide/from16 v58, v46

    move-object/from16 v60, v10

    move/from16 v61, v9

    move-wide/from16 v62, v46

    move-wide/from16 v64, v46

    move-wide/from16 v66, v46

    move-object/from16 v68, v10

    move-wide/from16 v69, v46

    move-object/from16 v71, v10

    invoke-static/range {v8 .. v73}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v6

    iput-object v6, v0, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v5, LX/1C6X;

    iget-wide v2, v1, LX/1C9I;->LIZJ:J

    new-instance v8, LX/1C7l;

    iget-object v9, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-wide v10, v4, LX/1C9P;->LIZJ:J

    iget-object v6, v6, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v12, v6, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v6, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v6, :cond_0

    iget-object v13, v6, LX/1C9E;->LIZJ:LX/1CAS;

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/1CAS;->NONE:LX/1CAS;

    :cond_1
    if-eqz v6, :cond_2

    iget-object v14, v6, LX/1C9E;->LJII:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    invoke-direct/range {v8 .. v14}, LX/1C7l;-><init>(Ljava/lang/String;JLX/1CB1;LX/1CAS;Ljava/lang/String;)V

    invoke-direct {v5, v2, v3, v8}, LX/1C6X;-><init>(JLX/1C7l;)V

    invoke-virtual {v0, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v2, LX/1C8s;

    new-instance v8, LX/1CA1;

    iget-wide v9, v1, LX/1C9I;->LIZJ:J

    iget-wide v11, v4, LX/1C9P;->LIZJ:J

    move/from16 v13, p3

    invoke-direct/range {v8 .. v13}, LX/1CA1;-><init>(JJZ)V

    invoke-direct {v2, v8}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v0, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v1, v1, LX/1C9J;->LJIILIIL:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, LX/1C9C;->LJIIJJI:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/1C9C;->LJIIL:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/1C9C;->LJIILLIIL:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/1C9C;->LJIIZILJ:Z

    if-eqz v1, :cond_5

    :cond_4
    const p2, -0x31801

    const p3, 0x7fffff

    move-object/from16 v72, v2

    move/from16 v73, v7

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move-object/from16 v78, v74

    move-object/from16 v79, v74

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move-object/from16 v89, v74

    move-object/from16 v90, v74

    move-object/from16 v91, v74

    move-object/from16 v92, v74

    move-object/from16 v93, v74

    move/from16 v94, v7

    move/from16 v95, v7

    move/from16 v96, v7

    move-object/from16 v97, v74

    move/from16 v98, v7

    move/from16 v99, v7

    move-object/from16 v100, v74

    move/from16 v101, v7

    move/from16 v102, v7

    move-object/from16 v103, v74

    move-object/from16 v104, v74

    move-object/from16 v105, v74

    move/from16 v108, v7

    move/from16 v109, v7

    move-wide/from16 v110, v106

    move-wide/from16 v112, v106

    move/from16 v114, v7

    move-wide/from16 v115, v106

    move-wide/from16 v117, v106

    move-wide/from16 v119, v106

    move-object/from16 v121, v74

    move-wide/from16 v122, v106

    move-object/from16 v124, v74

    move/from16 v125, v7

    move-wide/from16 v126, v106

    move-wide/from16 v128, v106

    move-wide/from16 v130, v106

    move-object/from16 v132, v74

    move-wide/from16 v133, v106

    move-object/from16 p1, v74

    invoke-static/range {v72 .. v137}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_5
    invoke-static {v0, v7}, LX/1C9A;->LJFF(LX/1C9e;Z)V

    :cond_6
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_7

    iget-object v2, v2, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v1, :cond_7

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/1C9B;->LIZIZ(LX/1C9e;LX/1C8h;)V

    :cond_7
    return-void
.end method

.method public static LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V
    .locals 65

    new-instance v2, LX/1C94;

    move-object/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    invoke-direct {v2, v6, v3, v5, v4}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1C97;->LIZ:LX/1C9M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1C97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverConfirmed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    invoke-virtual {v0}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v4

    sget-object v23, LX/1C92;->IDLE:LX/1C92;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v38, 0x0

    const p3, -0x20138001

    const p4, 0x77fff3

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v40, v5

    move/from16 v41, v5

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move/from16 v46, v5

    move-wide/from16 v47, v38

    move-wide/from16 v49, v38

    move-wide/from16 v51, v38

    move-object/from16 v53, v6

    move-wide/from16 v54, v38

    move-object/from16 v56, v6

    move/from16 v57, v5

    move-wide/from16 v58, v38

    move-wide/from16 v60, v38

    move-wide/from16 v62, v38

    move-object/from16 v64, v2

    move-wide/from16 p0, v38

    move-object/from16 p2, v6

    invoke-static/range {v4 .. v69}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8s;

    new-instance v0, LX/1C93;

    invoke-direct {v0, v2}, LX/1C93;-><init>(LX/1C94;)V

    invoke-direct {v1, v0}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v3, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    sget-object v0, LX/1C8H;->LIZ:LX/1C8H;

    invoke-virtual {v3, v0}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJIIIZ(LX/1C9e;LX/1C97;LX/1C9H;)V
    .locals 13

    move-object v6, p1

    iget-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v5, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/1C9I;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1C9H;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    move-object v4, v2

    :cond_2
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-virtual {v0}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v0

    iput-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {p0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    :goto_2
    sget-object v1, LX/1C9c;->FAILED:LX/1C9c;

    if-nez v6, :cond_5

    new-instance v6, LX/1C97;

    sget-object v7, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const-string v8, "confirm_interrupted"

    const/4 v11, 0x0

    const/16 v12, 0x1c

    move v10, v9

    invoke-direct/range {v6 .. v12}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    :cond_5
    sget-object v0, LX/1C9N;->CONFIRM_INTERRUPTED:LX/1C9N;

    invoke-static {p0, v1, v6, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_6
    new-instance v2, LX/1C7n;

    iget-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0, v4, v3}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "confirm_interrupted"

    invoke-direct {v2, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_3

    iget-object v3, p2, LX/1C9H;->LJIILL:LX/1C9E;

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method

.method public static LJIIJ(LX/1C9e;LX/1C9I;)V
    .locals 71

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v1, LX/1C8w;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eq v3, v1, :cond_c

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    iget-object v2, v6, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1C9E;->LIZ()Z

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v8, 0x1

    const-string v6, "peer_canceled"

    :goto_0
    if-eqz v8, :cond_0

    sget-object v3, LX/1C9N;->PEER_CANCELED:LX/1C9N;

    :goto_1
    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v4, LX/1C97;

    sget-object v5, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-static {v0, v2, v4, v1, v3}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_0
    sget-object v3, LX/1C9N;->TICKET_FAILED:LX/1C9N;

    goto :goto_1

    :cond_1
    const-string v6, "ticket failed"

    goto :goto_0

    :cond_2
    sget-object v3, LX/1C9c;->EXPIRED:LX/1C9c;

    sget-object v2, LX/1C9N;->TICKET_EXPIRED:LX/1C9N;

    invoke-static {v0, v3, v9, v1, v2}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_3
    iget-object v7, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v3, v7, LX/1C9C;->LJJIIJ:Z

    if-eqz v3, :cond_4

    const-wide/16 v41, 0x0

    const p0, -0x18000001

    const p1, 0x7fffff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v8

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_4
    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v5, LX/1C9C;->LJJIJ:LX/1C97;

    if-eqz v4, :cond_6

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    iget-object v2, v5, LX/1C9C;->LJJIJIIJI:LX/1C9N;

    if-nez v2, :cond_5

    sget-object v2, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    :cond_5
    invoke-static {v0, v3, v4, v1, v2}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_6
    iget-object v2, v5, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIIL:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v5, LX/1C9C;->LJJIFFI:Z

    if-nez v2, :cond_7

    iget-object v2, v6, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/1C9E;->LIZ()Z

    move-result v2

    if-ne v2, v1, :cond_7

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v4, LX/1C97;

    sget-object v5, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const-string v6, "peer_canceled"

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v8, v7

    move-object v9, v9

    invoke-direct/range {v4 .. v10}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v2, LX/1C9N;->PEER_CANCELED:LX/1C9N;

    invoke-static {v0, v3, v4, v1, v2}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v3, LX/1C9N;->USER_CANCELED_AWAITED:LX/1C9N;

    :goto_2
    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    invoke-static {v0, v2, v9, v1, v3}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_8
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v2, "user_decline"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v2, "decline"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v2, "confirm_timeout"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v3, LX/1C9N;->CONFIRM_TIMEOUT:LX/1C9N;

    goto :goto_2

    :cond_9
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v2, "bg_confirm_timeout"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/1C9N;->BACKGROUND_CONFIRM_TIMEOUT:LX/1C9N;

    goto :goto_2

    :cond_a
    sget-object v3, LX/1C9N;->USER_CANCELED:LX/1C9N;

    goto :goto_2

    :cond_b
    sget-object v3, LX/1C9N;->USER_DECLINED:LX/1C9N;

    goto :goto_2

    :cond_c
    sget-object v3, LX/1C9c;->SUCCEEDED:LX/1C9c;

    sget-object v2, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    invoke-static {v0, v3, v9, v1, v2}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void
.end method

.method public static LJIIJJI(LX/1C9e;LX/1C9I;LX/1C9I;LX/1C8h;)Z
    .locals 72

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v9, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIIL:Z

    if-eqz v2, :cond_a

    iget-object v3, v9, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v2, LX/1C92;->IDLE:LX/1C92;

    if-ne v3, v2, :cond_a

    iget-object v2, v9, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v2, :cond_a

    iget-boolean v2, v9, LX/1C9C;->LJJIFFI:Z

    if-nez v2, :cond_a

    move-object/from16 v2, p2

    iget-object v4, v2, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/1C9E;->LIZ()Z

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    :goto_0
    const/16 v10, 0x29

    move-object/from16 v8, p3

    if-eqz v4, :cond_2

    invoke-static {v1, v2, v3}, LX/1C99;->LJJIFFI(LX/1C9I;LX/1C9I;Z)LX/1C9I;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "bilateral interrupt: peer canceled (terminal="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v1}, LX/1C9b;->isTerminal()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v6

    iget-wide v4, v8, LX/1C8h;->LIZ:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x101

    const v71, 0x7fffb3

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v4

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    iget-object v1, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v1}, LX/1C9b;->isTerminal()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, LX/1C7n;

    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v13, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v13, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v5, v4, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v4

    const-string v1, "peer_canceled"

    invoke-direct {v6, v4, v1}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_0
    sget-object v5, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v4, LX/1C97;

    sget-object v70, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const-string v71, "peer_canceled"

    const/16 p3, 0x1c

    move/from16 p1, p0

    move-object/from16 v69, v4

    invoke-direct/range {v69 .. v75}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    iget-object v1, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v1}, LX/1C9b;->isTerminal()Z

    move-result v2

    sget-object v1, LX/1C9N;->PEER_CANCELED:LX/1C9N;

    invoke-static {v0, v5, v4, v2, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return v3

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v12, v9, LX/1C9C;->LJIJ:LX/1C9W;

    const-string v3, "confirm_interrupted"

    const-string v11, " -> "

    if-eqz v12, :cond_7

    iget-object v4, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v4}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/1C9I;->LIZLLL:LX/1C9P;

    :goto_1
    iget-object v13, v2, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v15, :cond_7

    if-eqz v13, :cond_7

    iget-wide v6, v15, LX/1C9P;->LIZIZ:J

    const-wide/16 v16, 0x0

    cmp-long v4, v6, v16

    if-lez v4, :cond_3

    iget-wide v4, v13, LX/1C9P;->LIZIZ:J

    cmp-long v14, v4, v6

    if-nez v14, :cond_4

    :cond_3
    iget-object v5, v15, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v4, LX/1C9U;->UNKNOWN:LX/1C9U;

    if-eq v5, v4, :cond_7

    iget-object v4, v13, LX/1C9P;->LIZ:LX/1C9U;

    if-eq v4, v5, :cond_7

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "bilateral interrupt: target replaced after confirm ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v6

    if-nez v1, :cond_5

    iget-object v1, v9, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    :cond_5
    iget-wide v4, v8, LX/1C8h;->LIZ:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x101

    const v71, 0x7fffb3

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v4

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    move-object v13, v1

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    new-instance v6, LX/1C7n;

    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v2, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v5, v4, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    invoke-direct {v6, v1, v3}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v3, LX/1C97;

    sget-object v4, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const-string v5, "confirm_interrupted"

    const/16 v9, 0x1c

    move v6, v7

    move v7, v7

    move-object v8, v8

    invoke-direct/range {v3 .. v9}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9N;->CONFIRM_INTERRUPTED:LX/1C9N;

    invoke-static {v0, v2, v3, v7, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v6, v9, LX/1C9C;->LJIJI:LX/1C9W;

    if-eqz v6, :cond_9

    iget-object v5, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v4, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v5, v4, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "bilateral interrupt: candidate reverted to SEARCHING ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v6

    if-nez v1, :cond_8

    iget-object v1, v9, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    :cond_8
    iget-wide v4, v8, LX/1C8h;->LIZ:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x101

    const v71, 0x7fffb3

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v4

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    move-object v13, v1

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    new-instance v6, LX/1C7n;

    iget-object v5, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v2, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v5, v4, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    invoke-direct {v6, v1, v3}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v3, LX/1C97;

    sget-object v4, LX/1C9M;->TICKET_FAILED:LX/1C9M;

    const-string v5, "confirm_interrupted"

    const/16 v9, 0x1c

    move v6, v7

    move v7, v7

    move-object v8, v8

    invoke-direct/range {v3 .. v9}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9N;->CONFIRM_INTERRUPTED:LX/1C9N;

    invoke-static {v0, v2, v3, v7, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(LX/1C9I;)Z
    .locals 1

    iget-object v0, p0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v0}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(LX/1C9b;)Z
    .locals 1

    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1C9b;->FULFILLING:LX/1C9b;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;LX/1C9J;)Z
    .locals 1

    const-string v0, "match_timeout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "release"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_decline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "decline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_cancel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/1C9J;->LJIILLIIL:LX/0twu;

    sget-object v0, LX/0twu;->IMMEDIATE_DETACHED:LX/0twu;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILL(LX/1C9W;)Z
    .locals 6

    iget-object v0, p0, LX/1C9W;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/1C9W;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/1C9W;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static LJIILLIIL(LX/1C9C;)Z
    .locals 3

    iget-object v1, p0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1C9C;->LJFF:Z

    return v0

    :cond_0
    iget-object v0, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v0, v0, LX/1C9J;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static LJIIZILJ(LX/1C9e;)V
    .locals 67

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v0, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "defer AccountChanged while handoffStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v25, 0x1

    const-wide/16 v36, 0x0

    const v66, -0x1000001

    const p0, 0x7fffff

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v38, v3

    move/from16 v39, v3

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move/from16 v44, v3

    move-wide/from16 v45, v36

    move-wide/from16 v47, v36

    move-wide/from16 v49, v36

    move-object/from16 v51, v4

    move-wide/from16 v52, v36

    move-object/from16 v54, v4

    move/from16 v55, v3

    move-wide/from16 v56, v36

    move-wide/from16 v58, v36

    move-wide/from16 v60, v36

    move-object/from16 v62, v4

    move-wide/from16 v63, v36

    move-object/from16 v65, v4

    invoke-static/range {v2 .. v67}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    return-void

    :cond_0
    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v4, LX/1C97;

    sget-object v5, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    const-string v6, "account changed"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/1C9N;->ACCOUNT_CHANGED:LX/1C9N;

    invoke-static {v1, v3, v4, v2, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIJ(LX/1C9e;LX/1C74;LX/1C8h;)V
    .locals 135

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v7, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v6, LX/1C92;->IDLE:LX/1C92;

    move-object/from16 v1, p1

    if-eq v2, v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ignore "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1C74;->LIZ:LX/1C8t;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failure while handoffStage="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v1, LX/1C74;->LIZ:LX/1C8t;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1C74;->LIZIZ:LX/1C97;

    iget-object v2, v2, LX/1C97;->LIZ:LX/1C9M;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1C74;->LIZIZ:LX/1C97;

    iget-object v2, v2, LX/1C97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/1C74;->LIZ:LX/1C8t;

    sget-object v3, LX/1C8w;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-ne v3, v1, :cond_9

    iget-boolean v1, v7, LX/1C9C;->LJJIIJ:Z

    if-eqz v1, :cond_6

    const-string v1, "user cancel failed, stay matching"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v7, LX/1C9C;->LJJIIJZLJL:LX/1C9I;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v32, ""

    const-wide/16 v41, 0x0

    const v71, -0x76000001

    const v72, 0x7fffff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v8

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v0, v2, v1, v4}, LX/1C99;->LJIIJJI(LX/1C9e;LX/1C9I;LX/1C9I;LX/1C8h;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v4}, LX/1C9B;->LJIILJJIL(LX/1C9e;LX/1C8h;)V

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v1, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v1, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-static {v0, v4}, LX/1C9B;->LIZJ(LX/1C9e;LX/1C8h;)V

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0, v3, v4}, LX/1C9B;->LIZ(LX/1C9e;LX/1C9I;LX/1C8h;)V

    invoke-static {v0, v4}, LX/1C9B;->LIZIZ(LX/1C9e;LX/1C8h;)V

    :cond_5
    invoke-static {v0}, LX/1C99;->LIZIZ(LX/1C9e;)V

    return-void

    :cond_6
    iget v1, v7, LX/1C9C;->LJJIIZI:I

    add-int/lit8 v2, v1, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v41, 0x0

    const v71, 0x7fffffff

    const v72, 0x7fffff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v8

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v3, LX/1C8B;

    sget-object v4, LX/1C9S;->CANCEL_RETRY:LX/1C9S;

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const-wide/16 v5, 0xfa0

    :goto_0
    const/16 v9, 0x1c

    move-wide/from16 v7, v41

    invoke-direct/range {v3 .. v9}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_7
    const-wide/16 v5, 0x7d0

    goto :goto_0

    :cond_8
    const-wide/16 v5, 0x3e8

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget v1, v7, LX/1C9C;->LJJIJLIJ:I

    add-int/lit8 v2, v1, 0x1

    iget-boolean v5, v7, LX/1C9C;->LJIIL:Z

    iget-boolean v3, v7, LX/1C9C;->LJIIZILJ:Z

    if-nez v5, :cond_11

    if-nez v3, :cond_11

    const/4 v1, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v41, 0x0

    const v71, -0x21001

    const v72, 0x7fffcf

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v2

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_e

    iget-object v1, v4, LX/1C9C;->LJIJJ:LX/1C92;

    if-ne v1, v6, :cond_e

    iget-boolean v1, v4, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_e

    iget-boolean v1, v4, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_e

    iget-object v1, v4, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_e

    iget-boolean v1, v4, LX/1C9C;->LJIIJJI:Z

    if-nez v1, :cond_d

    if-nez v5, :cond_d

    const/16 v82, 0x0

    :goto_2
    iget-boolean v1, v4, LX/1C9C;->LJIILLIIL:Z

    if-nez v1, :cond_c

    if-nez v3, :cond_c

    const/16 v87, 0x0

    :goto_3
    const p1, -0x10801

    const p2, 0x7fffff

    move-object/from16 v72, v4

    move/from16 v75, v73

    move/from16 v76, v73

    move/from16 v77, v73

    move-object/from16 v78, v74

    move-object/from16 v79, v74

    move/from16 v80, v73

    move/from16 v81, v73

    move/from16 v83, v73

    move/from16 v84, v73

    move/from16 v85, v73

    move/from16 v86, v73

    move/from16 v88, v73

    move-object/from16 v89, v74

    move-object/from16 v90, v74

    move-object/from16 v91, v74

    move-object/from16 v92, v74

    move-object/from16 v93, v74

    move/from16 v94, v73

    move/from16 v95, v73

    move/from16 v96, v73

    move-object/from16 v97, v74

    move/from16 v98, v73

    move/from16 v99, v73

    move-object/from16 v100, v74

    move/from16 v101, v73

    move/from16 v102, v73

    move-object/from16 v103, v74

    move-object/from16 v104, v74

    move-object/from16 v105, v74

    move-wide/from16 v106, v41

    move/from16 v108, v73

    move/from16 v109, v73

    move-wide/from16 v110, v41

    move-wide/from16 v112, v41

    move/from16 v114, v73

    move-wide/from16 v115, v41

    move-wide/from16 v117, v41

    move-wide/from16 v119, v41

    move-object/from16 v121, v74

    move-wide/from16 v122, v41

    move-object/from16 v124, v74

    move/from16 v125, v73

    move-wide/from16 v126, v41

    move-wide/from16 v128, v41

    move-wide/from16 v130, v41

    move-object/from16 v132, v74

    move-wide/from16 v133, v41

    move-object/from16 p0, v74

    invoke-static/range {v72 .. v137}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    :cond_b
    return-void

    :cond_c
    const/16 v87, 0x1

    goto :goto_3

    :cond_d
    const/16 v82, 0x1

    goto :goto_2

    :cond_e
    iget-object v1, v7, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_b

    iget-boolean v1, v7, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_b

    invoke-static {v7}, LX/1C9B;->LJIILIIL(LX/1C9C;)J

    move-result-wide v5

    iget-object v1, v7, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v7, v1, LX/1C9J;->LIZJ:J

    const/16 v4, 0x10

    if-gt v2, v4, :cond_f

    move v4, v2

    :cond_f
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_12

    const/4 v1, 0x2

    int-to-long v1, v1

    mul-long/2addr v5, v1

    cmp-long v1, v5, v7

    if-lez v1, :cond_10

    move-wide v5, v7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_12
    cmp-long v1, v5, v7

    if-gtz v1, :cond_13

    move-wide v7, v5

    :cond_13
    new-instance v5, LX/1C8B;

    sget-object v6, LX/1C9S;->POLL:LX/1C9S;

    const/16 v11, 0x1c

    move-wide/from16 v9, v41

    invoke-direct/range {v5 .. v11}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v0, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_14
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v73, 0x0

    const/4 v2, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v106, 0x0

    const/16 v71, -0x21

    const v72, 0x7fffff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v8

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v3

    iput-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v3, v7, LX/1C9C;->LJJIFFI:Z

    if-eqz v3, :cond_17

    iget-object v3, v7, LX/1C9C;->LJJII:Ljava/lang/String;

    const-string v1, "match_timeout"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v7, LX/1C9C;->LJJII:Ljava/lang/String;

    iget-boolean v1, v7, LX/1C9C;->LJJIIJ:Z

    invoke-static {v3, v1}, LX/1C99;->LIZLLL(Ljava/lang/String;Z)LX/1C9N;

    move-result-object v4

    iget-boolean v1, v7, LX/1C9C;->LJJIIJ:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/16 v98, 0x1

    const p1, -0x18000001

    const p2, 0x7fffff

    move-object/from16 v72, v1

    move-object/from16 v74, v2

    move/from16 v75, v73

    move/from16 v76, v73

    move/from16 v77, v73

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move/from16 v80, v73

    move/from16 v81, v73

    move/from16 v82, v73

    move/from16 v83, v73

    move/from16 v84, v73

    move/from16 v85, v73

    move/from16 v86, v73

    move/from16 v87, v73

    move/from16 v88, v73

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move/from16 v94, v73

    move/from16 v95, v73

    move/from16 v96, v73

    move-object/from16 v97, v2

    move/from16 v99, v73

    move-object/from16 v100, v2

    move/from16 v101, v73

    move/from16 v102, v73

    move-object/from16 v103, v2

    move-object/from16 v104, v2

    move-object/from16 v105, v2

    move/from16 v108, v73

    move/from16 v109, v73

    move-wide/from16 v110, v106

    move-wide/from16 v112, v106

    move/from16 v114, v73

    move-wide/from16 v115, v106

    move-wide/from16 v117, v106

    move-wide/from16 v119, v106

    move-object/from16 v121, v2

    move-wide/from16 v122, v106

    move-object/from16 v124, v2

    move/from16 v125, v73

    move-wide/from16 v126, v106

    move-wide/from16 v128, v106

    move-wide/from16 v130, v106

    move-object/from16 v132, v2

    move-wide/from16 v133, v106

    move-object/from16 p0, v2

    invoke-static/range {v72 .. v137}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_15
    if-eqz v5, :cond_16

    sget-object v3, LX/1C9c;->EXPIRED:LX/1C9c;

    :goto_5
    const/4 v1, 0x1

    invoke-static {v0, v3, v2, v1, v4}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_16
    sget-object v3, LX/1C9c;->CANCELED:LX/1C9c;

    goto :goto_5

    :cond_17
    const/4 v4, 0x1

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    iget-object v2, v1, LX/1C74;->LIZIZ:LX/1C97;

    sget-object v1, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v0, v3, v2, v4, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void
.end method

.method public static LJIJI(LX/1C9e;LX/1C6Y;LX/1C8h;)V
    .locals 73

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v2, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v8, LX/1C92;->IDLE:LX/1C92;

    if-eq v0, v8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore confirm result while handoffStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    move-object/from16 v3, p1

    iget-wide v6, v3, LX/1C6Y;->LIZ:J

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_26

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v6, v0, LX/1C9C;->LJJIJIL:J

    iget-wide v4, v3, LX/1C6Y;->LIZJ:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_26

    iget-object v2, v3, LX/1C6Y;->LIZIZ:LX/1C77;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "confirm result "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1C77;->LIZ:LX/1C8x;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v10, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v10, :cond_1

    iget-object v4, v10, LX/1C9I;->LIZLLL:LX/1C9P;

    iget-object v9, v2, LX/1C77;->LIZJ:LX/1CCK;

    if-eqz v9, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1C9P;->LIZLLL:LX/1CCK;

    if-nez v0, :cond_1

    const/4 v11, 0x0

    iget-object v15, v4, LX/1C9P;->LIZ:LX/1C9U;

    iget-wide v6, v4, LX/1C9P;->LIZIZ:J

    iget-wide v4, v4, LX/1C9P;->LIZJ:J

    new-instance v14, LX/1C9P;

    move-object/from16 v20, v9

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/1C9P;-><init>(LX/1C9U;JJLX/1CCK;)V

    const-wide/16 v43, 0x0

    const/16 v22, 0x3f7

    move-object v11, v11

    move-wide/from16 v12, v43

    move-wide/from16 v15, v43

    move-wide/from16 v17, v43

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v10 .. v22}, LX/1C9I;->LIZ(LX/1C9I;LX/1C9b;JLX/1C9P;JJLjava/lang/String;LX/1C9E;Ljava/lang/String;I)LX/1C9I;

    move-result-object v16

    iget-object v9, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v10, 0x0

    const/16 p0, -0x101

    const p1, 0x7fffff

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    :cond_1
    iget-object v0, v2, LX/1C77;->LIZ:LX/1C8x;

    sget-object v4, LX/1C8w;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v4, v0

    const/4 v4, 0x1

    if-eq v5, v4, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2

    new-instance v9, LX/1C97;

    sget-object v10, LX/1C9M;->SERVER_REJECTED:LX/1C9M;

    const-string v11, "unknown confirm result"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move v13, v12

    invoke-direct/range {v9 .. v15}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-static {v1, v9}, LX/1C99;->LJJIIJ(LX/1C9e;LX/1C97;)V

    iget-object v5, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v5, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v0, v0, LX/1C9J;->LJIIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1C77;->LIZIZ:LX/1C9H;

    invoke-static {v1, v9, v0}, LX/1C99;->LJIIIZ(LX/1C9e;LX/1C97;LX/1C9H;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v9, LX/1C97;

    sget-object v10, LX/1C9M;->TARGET_UNAVAILABLE:LX/1C9M;

    const-string v11, "target unavailable, searching again"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move v13, v12

    invoke-direct/range {v9 .. v15}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-static {v1, v9}, LX/1C99;->LJJIIJ(LX/1C9e;LX/1C97;)V

    iget-object v5, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v5, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v0, v0, LX/1C9J;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1C77;->LIZIZ:LX/1C9H;

    invoke-static {v1, v9, v0}, LX/1C99;->LJIIIZ(LX/1C9e;LX/1C97;LX/1C9H;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/1C99;->LJFF(LX/1C9e;)V

    goto :goto_0

    :cond_5
    iget-object v9, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v43, 0x0

    const/16 p0, -0x1

    const p1, 0x7ffff3

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/1C99;->LJFF(LX/1C9e;)V

    :cond_7
    :goto_0
    iget-object v0, v2, LX/1C77;->LIZIZ:LX/1C9H;

    if-eqz v0, :cond_25

    iget-object v5, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v5, v5, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    invoke-static {v5, v0}, LX/1C9D;->LIZIZ(LX/1C9I;LX/1C9H;)LX/1C9s;

    move-result-object v9

    instance-of v5, v9, LX/1C9R;

    move-object/from16 v7, p2

    if-eqz v5, :cond_8

    check-cast v9, LX/1C9R;

    sget-object v0, LX/1C8u;->CONFIRM:LX/1C8u;

    invoke-static {v1, v9, v0, v7}, LX/1C99;->LIZ(LX/1C9e;LX/1C9R;LX/1C8u;LX/1C8h;)V

    return-void

    :cond_8
    instance-of v5, v9, LX/1C9f;

    if-eqz v5, :cond_24

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "drop CONFIRM update of "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1C9f;

    iget-object v5, v9, LX/1C9f;->LIZ:LX/1C9V;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v6, v9, LX/1C9f;->LIZ:LX/1C9V;

    sget-object v5, LX/1C9V;->DUPLICATE:LX/1C9V;

    if-ne v6, v5, :cond_9

    iget-object v9, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v43, 0x0

    iget-wide v5, v7, LX/1C8h;->LIZ:J

    const/16 p0, -0x1

    const p1, 0x7fffbf

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v5

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v5

    iput-object v5, v1, LX/1C9e;->LIZ:LX/1C9C;

    :cond_9
    sget-object v6, LX/1C9b;->Companion:LX/1C9n;

    iget v5, v0, LX/1C9H;->LIZIZ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1C9n;->LIZ(I)LX/1C9b;

    move-result-object v11

    iget-object v5, v2, LX/1C77;->LIZ:LX/1C8x;

    sget-object v2, LX/1C8x;->TERMINAL:LX/1C8x;

    if-ne v5, v2, :cond_1c

    invoke-virtual {v11}, LX/1C9b;->isTerminal()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v0, LX/1C9H;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/1C9I;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_a
    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-object v10, v0, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    const/4 v3, 0x1

    :goto_2
    const-string v23, ""

    if-eqz v3, :cond_c

    if-eqz v2, :cond_b

    iget-object v10, v2, LX/1C9I;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_c

    :cond_b
    move-object/from16 v10, v23

    :cond_c
    iget-wide v3, v0, LX/1C9H;->LJIIJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v3, v4, v8

    if-gtz v3, :cond_d

    if-eqz v2, :cond_19

    iget-wide v3, v2, LX/1C9I;->LIZJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_19

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    if-eqz v2, :cond_18

    iget-object v14, v2, LX/1C9I;->LIZLLL:LX/1C9P;

    :goto_4
    iget-wide v3, v0, LX/1C9H;->LJIIJJI:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v8

    if-gtz v3, :cond_e

    if-eqz v2, :cond_17

    iget-wide v3, v2, LX/1C9I;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_17

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_5
    iget-wide v3, v0, LX/1C9H;->LJIIL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v8

    if-gtz v3, :cond_f

    if-eqz v2, :cond_16

    iget-wide v3, v2, LX/1C9I;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_16

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_6
    if-eqz v2, :cond_15

    iget-wide v3, v2, LX/1C9I;->LJI:J

    :goto_7
    iget-wide v5, v0, LX/1C9H;->LJIILIIL:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-object v4, v0, LX/1C9H;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object/from16 v4, v23

    :cond_11
    iget-object v5, v0, LX/1C9H;->LJIILL:LX/1C9E;

    iget-object v3, v0, LX/1C9H;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_12
    :goto_8
    new-instance v9, LX/1C9I;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v9 .. v23}, LX/1C9I;-><init>(Ljava/lang/String;LX/1C9b;JLX/1C9P;JJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V

    iget-object v0, v0, LX/1C9H;->LJIILL:LX/1C9E;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1C9E;->LIZ()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-static {v2, v9, v0}, LX/1C99;->LJJIFFI(LX/1C9I;LX/1C9I;Z)LX/1C9I;

    move-result-object v11

    iget-object v4, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v38, 0x0

    iget-wide v2, v7, LX/1C8h;->LIZ:J

    const/16 v68, -0x101

    const v69, 0x7fffbf

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v40, v5

    move/from16 v41, v5

    move-wide/from16 v42, v2

    move-wide/from16 v44, v38

    move/from16 v46, v5

    move-wide/from16 v47, v38

    move-wide/from16 v49, v38

    move-wide/from16 v51, v38

    move-object/from16 v53, v6

    move-wide/from16 v54, v38

    move-object/from16 v56, v6

    move/from16 v57, v5

    move-wide/from16 v58, v38

    move-wide/from16 v60, v38

    move-wide/from16 v62, v38

    move-object/from16 v64, v6

    move-wide/from16 v65, v38

    move-object/from16 v67, v6

    invoke-static/range {v4 .. v69}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v1, v11}, LX/1C99;->LJIIJ(LX/1C9e;LX/1C9I;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    move-object/from16 v23, v3

    goto/16 :goto_8

    :cond_15
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_16
    const-wide/16 v17, 0x0

    goto/16 :goto_6

    :cond_17
    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_19
    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v5, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v5, :cond_1d

    iget-object v2, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v2, v0, :cond_1d

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_21

    :cond_1d
    const/4 v2, 0x1

    :goto_a
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    iget-wide v4, v3, LX/1C6Y;->LIZ:J

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-nez v0, :cond_20

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v9, v0, LX/1C9C;->LJJIJIL:J

    iget-wide v4, v3, LX/1C6Y;->LIZJ:J

    cmp-long v0, v9, v4

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_b
    if-eqz v2, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v9, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v43, 0x0

    const/16 p0, -0x1

    const p1, 0x7ffff3

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    :cond_1e
    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v0, v2, LX/1C9C;->LJIIJJI:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v2, LX/1C9C;->LJIILLIIL:Z

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/1C9A;->LIZJ(LX/1C9e;)V

    :cond_1f
    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_23

    iget-object v0, v2, LX/1C9C;->LJIJJ:LX/1C92;

    if-ne v0, v8, :cond_23

    invoke-static {v1, v7}, LX/1C9B;->LIZIZ(LX/1C9e;LX/1C8h;)V

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    iget-wide v8, v3, LX/1C6Y;->LIZ:J

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_22

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v4, v0, LX/1C9C;->LJJIJIL:J

    iget-wide v2, v3, LX/1C6Y;->LIZJ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_22

    invoke-static {v1}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_22
    invoke-static {v1, v7}, LX/1C9B;->LJIILL(LX/1C9e;LX/1C8h;)V

    return-void

    :cond_23
    return-void

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    invoke-static {v1}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    return-void

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "drop confirm result "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1C6Y;->LIZIZ:LX/1C77;

    iget-object v0, v0, LX/1C77;->LIZ:LX/1C8x;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " of round "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v3, LX/1C6Y;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJJ(LX/1C9e;LX/1C7f;)V
    .locals 144

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v12, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_13

    iget-object v1, v12, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->CREATING_ROOM:LX/1C92;

    if-ne v1, v0, :cond_13

    iget-object v1, v12, LX/1C9C;->LJIJJLI:LX/1C9W;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1C7f;->LIZ:LX/1C9W;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v3, v12, LX/1C9C;->LJJ:Z

    iget-boolean v10, v12, LX/1C9C;->LJJI:Z

    iget-object v1, v12, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v31, LX/1C92;->IDLE:LX/1C92;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x0

    const/16 v78, 0x0

    const-string v37, ""

    const/16 v79, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v110, 0x0

    const v76, -0x7900001

    const v77, 0x7fffff

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move/from16 v48, v13

    move/from16 v49, v13

    move-wide/from16 v50, v46

    move-wide/from16 v52, v46

    move/from16 v54, v13

    move-wide/from16 v55, v46

    move-wide/from16 v57, v46

    move-wide/from16 v59, v46

    move-object/from16 v61, v14

    move-wide/from16 v62, v46

    move-object/from16 v64, v14

    move/from16 v65, v13

    move-wide/from16 v66, v46

    move-wide/from16 v68, v46

    move-wide/from16 v70, v46

    move-object/from16 v72, v14

    move-wide/from16 v73, v46

    move-object/from16 v75, v14

    invoke-static/range {v12 .. v77}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v6, LX/1C7f;->LIZIZ:LX/1C7b;

    iget-boolean v7, v6, LX/1C7f;->LIZLLL:Z

    if-eqz v7, :cond_5

    instance-of v5, v0, LX/1C7M;

    if-eqz v5, :cond_5

    const/4 v12, 0x1

    :goto_0
    instance-of v5, v0, LX/1C7c;

    if-nez v5, :cond_4

    instance-of v8, v0, LX/1C7M;

    if-nez v8, :cond_4

    if-nez v7, :cond_2

    if-eqz v10, :cond_4

    :cond_2
    const/4 v7, 0x1

    :goto_1
    if-nez v12, :cond_11

    if-nez v7, :cond_11

    sget-object v7, LX/1C7c;->LIZ:LX/1C7c;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, LX/1C7M;->LIZ:LX/1C7M;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    instance-of v6, v0, LX/1C7a;

    const-string v5, "create_room_failed"

    if-eqz v6, :cond_8

    check-cast v0, LX/1C7a;

    iget v7, v0, LX/1C7a;->LIZ:I

    const/4 v6, -0x2

    if-ne v7, v6, :cond_6

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v6, LX/1C7n;

    iget-object v5, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v5, v4, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "create_room_canceled"

    invoke-direct {v6, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_3
    iget-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v104, v3, 0x1

    const v142, -0x8000001

    move-object/from16 v78, v0

    move/from16 v79, v9

    move-object/from16 v80, v11

    move/from16 v81, v9

    move/from16 v82, v9

    move/from16 v83, v9

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move/from16 v93, v9

    move/from16 v94, v9

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move/from16 v100, v9

    move/from16 v101, v9

    move/from16 v102, v9

    move-object/from16 v103, v11

    move/from16 v105, v9

    move-object/from16 v106, v11

    move/from16 v107, v9

    move/from16 v108, v9

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-wide/from16 v112, v46

    move/from16 v114, v9

    move/from16 v115, v9

    move-wide/from16 v116, v46

    move-wide/from16 v118, v46

    move/from16 v120, v9

    move-wide/from16 v121, v46

    move-wide/from16 v123, v46

    move-wide/from16 v125, v46

    move-object/from16 v127, v11

    move-wide/from16 v128, v46

    move-object/from16 v130, v11

    move/from16 v131, v9

    move-wide/from16 v132, v46

    move-wide/from16 v134, v46

    move-wide/from16 v136, v46

    move-object/from16 v138, v11

    move-wide/from16 v139, v46

    move-object/from16 v141, v11

    move/from16 v143, v77

    invoke-static/range {v78 .. v143}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    invoke-static {v2, v1, v11, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    new-instance v7, LX/1C7n;

    iget-object v6, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v6, v4, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    invoke-direct {v7, v1, v5}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_7
    iget-object v1, v2, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v104, v3, 0x1

    const v142, -0x8000001

    move-object/from16 v78, v1

    move/from16 v79, v9

    move-object/from16 v80, v11

    move/from16 v81, v9

    move/from16 v82, v9

    move/from16 v83, v9

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move/from16 v93, v9

    move/from16 v94, v9

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move/from16 v100, v9

    move/from16 v101, v9

    move/from16 v102, v9

    move-object/from16 v103, v11

    move/from16 v105, v9

    move-object/from16 v106, v11

    move/from16 v107, v9

    move/from16 v108, v9

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-wide/from16 v112, v46

    move/from16 v114, v9

    move/from16 v115, v9

    move-wide/from16 v116, v46

    move-wide/from16 v118, v46

    move/from16 v120, v9

    move-wide/from16 v121, v46

    move-wide/from16 v123, v46

    move-wide/from16 v125, v46

    move-object/from16 v127, v11

    move-wide/from16 v128, v46

    move-object/from16 v130, v11

    move/from16 v131, v9

    move-wide/from16 v132, v46

    move-wide/from16 v134, v46

    move-wide/from16 v136, v46

    move-object/from16 v138, v11

    move-wide/from16 v139, v46

    move-object/from16 v141, v11

    move/from16 v143, v77

    invoke-static/range {v78 .. v143}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v2, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v4, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v3, LX/1C97;

    sget-object v140, LX/1C9M;->CREATE_ROOM_FAILED:LX/1C9M;

    iget-object v1, v0, LX/1C7a;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/1C7a;->LIZ:I

    const/16 p1, 0x14

    move-object/from16 v139, v3

    move-object/from16 v141, v1

    move/from16 v142, v9

    move/from16 v143, v0

    invoke-direct/range {v139 .. v145}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->CREATE_ROOM_FAILED:LX/1C9N;

    invoke-static {v2, v4, v3, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_8
    instance-of v6, v0, LX/1C7W;

    if-eqz v6, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    new-instance v7, LX/1C7n;

    iget-object v6, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v6, v4, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    invoke-direct {v7, v1, v5}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_9
    iget-object v1, v2, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v104, v3, 0x1

    const v142, -0x8000001

    move-object/from16 v78, v1

    move/from16 v79, v9

    move-object/from16 v80, v11

    move/from16 v81, v9

    move/from16 v82, v9

    move/from16 v83, v9

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move/from16 v93, v9

    move/from16 v94, v9

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move/from16 v100, v9

    move/from16 v101, v9

    move/from16 v102, v9

    move-object/from16 v103, v11

    move/from16 v105, v9

    move-object/from16 v106, v11

    move/from16 v107, v9

    move/from16 v108, v9

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-wide/from16 v112, v46

    move/from16 v114, v9

    move/from16 v115, v9

    move-wide/from16 v116, v46

    move-wide/from16 v118, v46

    move/from16 v120, v9

    move-wide/from16 v121, v46

    move-wide/from16 v123, v46

    move-wide/from16 v125, v46

    move-object/from16 v127, v11

    move-wide/from16 v128, v46

    move-object/from16 v130, v11

    move/from16 v131, v9

    move-wide/from16 v132, v46

    move-wide/from16 v134, v46

    move-wide/from16 v136, v46

    move-object/from16 v138, v11

    move-wide/from16 v139, v46

    move-object/from16 v141, v11

    move/from16 v143, v77

    invoke-static/range {v78 .. v143}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v2, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v4, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v3, LX/1C97;

    sget-object v140, LX/1C9M;->CREATE_ROOM_FAILED:LX/1C9M;

    check-cast v0, LX/1C7W;

    iget-object v1, v0, LX/1C7W;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/1C7W;->LIZ:I

    const/16 p1, 0x14

    move-object/from16 v139, v3

    move-object/from16 v141, v1

    move/from16 v142, v9

    move/from16 v143, v0

    invoke-direct/range {v139 .. v145}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->CREATE_ROOM_FAILED:LX/1C9N;

    invoke-static {v2, v4, v3, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_a
    sget-object v5, LX/1C7d;->LIZ:LX/1C7d;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v6, LX/1C7n;

    iget-object v5, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v5, v4, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "create_room_timeout"

    invoke-direct {v6, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_b
    iget-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v102, v3, 0x1

    const v140, -0x8000001

    const v141, 0x7fffff

    move-object/from16 v76, v0

    move/from16 v77, v9

    move/from16 v79, v9

    move/from16 v80, v9

    move/from16 v81, v9

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move/from16 v84, v9

    move/from16 v85, v9

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move-object/from16 v93, v78

    move-object/from16 v94, v78

    move-object/from16 v95, v78

    move-object/from16 v96, v78

    move-object/from16 v97, v78

    move/from16 v98, v9

    move/from16 v99, v9

    move/from16 v100, v9

    move-object/from16 v101, v78

    move/from16 v103, v9

    move-object/from16 v104, v78

    move/from16 v105, v9

    move/from16 v106, v9

    move-object/from16 v107, v78

    move-object/from16 v108, v78

    move-object/from16 v109, v78

    move/from16 v112, v9

    move/from16 v113, v9

    move-wide/from16 v114, v110

    move-wide/from16 v116, v110

    move/from16 v118, v9

    move-wide/from16 v119, v110

    move-wide/from16 v121, v110

    move-wide/from16 v123, v110

    move-object/from16 v125, v78

    move-wide/from16 v126, v110

    move-object/from16 v128, v78

    move/from16 v129, v9

    move-wide/from16 v130, v110

    move-wide/from16 v132, v110

    move-wide/from16 v134, v110

    move-object/from16 v136, v78

    move-wide/from16 v137, v110

    move-object/from16 v139, v78

    invoke-static/range {v76 .. v141}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v1, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v5, LX/1C97;

    sget-object v6, LX/1C9M;->CREATE_ROOM_TIMEOUT:LX/1C9M;

    const-string v7, "create_room_timeout"

    const/16 v11, 0x1c

    move v8, v9

    move v9, v9

    move-object/from16 v10, v78

    invoke-direct/range {v5 .. v11}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->CREATE_ROOM_FAILED:LX/1C9N;

    invoke-static {v2, v1, v5, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const/4 v7, 0x0

    if-eqz v5, :cond_f

    iget-wide v0, v6, LX/1C7f;->LIZJ:J

    cmp-long v3, v0, v46

    if-lez v3, :cond_f

    iget-object v3, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v5, v3, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v5, :cond_e

    iget-object v8, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v8, :cond_e

    iget-wide v3, v8, LX/1C9E;->LJ:J

    cmp-long v10, v3, v46

    if-gtz v10, :cond_e

    iget-object v14, v8, LX/1C9E;->LIZ:LX/1C9d;

    iget-object v13, v8, LX/1C9E;->LIZIZ:LX/1C9d;

    iget-object v12, v8, LX/1C9E;->LIZJ:LX/1CAS;

    iget-object v11, v8, LX/1C9E;->LIZLLL:LX/1CCM;

    iget-wide v3, v8, LX/1C9E;->LJFF:J

    iget-object v10, v8, LX/1C9E;->LJI:Ljava/lang/String;

    iget-object v8, v8, LX/1C9E;->LJII:Ljava/lang/String;

    new-instance v88, LX/1C9E;

    move-object/from16 v89, v14

    move-object/from16 v90, v13

    move-object/from16 v91, v12

    move-object/from16 v92, v11

    move-wide/from16 v93, v0

    move-wide/from16 v95, v3

    move-object/from16 v97, v10

    move-object/from16 v98, v8

    invoke-direct/range {v88 .. v98}, LX/1C9E;-><init>(LX/1C9d;LX/1C9d;LX/1CAS;LX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    const/16 v90, 0x2ff

    move-wide/from16 v80, v46

    move-object/from16 v82, v79

    move-wide/from16 v83, v46

    move-wide/from16 v85, v46

    move-object/from16 v87, v79

    move-object/from16 v89, v79

    move-object/from16 v78, v5

    invoke-static/range {v78 .. v90}, LX/1C9I;->LIZ(LX/1C9I;LX/1C9b;JLX/1C9P;JJLjava/lang/String;LX/1C9E;Ljava/lang/String;I)LX/1C9I;

    move-result-object v5

    :cond_e
    iget-object v8, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v8, LX/1C9C;->LJIL:LX/1C9j;

    if-eqz v4, :cond_10

    iget-wide v0, v6, LX/1C7f;->LIZJ:J

    const/16 v3, 0x17

    invoke-static {v4, v7, v0, v1, v3}, LX/1C9j;->LIZ(LX/1C9j;LX/1C9W;JI)LX/1C9j;

    move-result-object v97

    :goto_2
    const v140, -0x400101

    const v141, 0x7fffff

    move-object/from16 v76, v8

    move/from16 v77, v9

    move-object/from16 v78, v7

    move/from16 v79, v9

    move/from16 v80, v9

    move/from16 v81, v9

    move-object/from16 v82, v7

    move-object/from16 v83, v5

    move/from16 v84, v9

    move/from16 v85, v9

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move/from16 v98, v9

    move/from16 v99, v9

    move/from16 v100, v9

    move-object/from16 v101, v7

    move/from16 v102, v9

    move/from16 v103, v9

    move-object/from16 v104, v7

    move/from16 v105, v9

    move/from16 v106, v9

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move/from16 v112, v9

    move/from16 v113, v9

    move-wide/from16 v114, v110

    move-wide/from16 v116, v110

    move/from16 v118, v9

    move-wide/from16 v119, v110

    move-wide/from16 v121, v110

    move-wide/from16 v123, v110

    move-object/from16 v125, v7

    move-wide/from16 v126, v110

    move-object/from16 v128, v7

    move/from16 v129, v9

    move-wide/from16 v130, v110

    move-wide/from16 v132, v110

    move-wide/from16 v134, v110

    move-object/from16 v136, v7

    move-wide/from16 v137, v110

    move-object/from16 v139, v7

    invoke-static/range {v76 .. v141}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    :cond_f
    sget-object v1, LX/1C9c;->SUCCEEDED:LX/1C9c;

    sget-object v0, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    invoke-static {v2, v1, v7, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_10
    move-object/from16 v97, v7

    goto :goto_2

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v5, LX/1C7n;

    iget-object v4, v2, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v4, v3, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "account_changed"

    invoke-direct {v5, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_12
    iget-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    const v140, -0x8000001

    const v141, 0x7fffff

    move-object/from16 v76, v0

    move/from16 v77, v9

    move/from16 v79, v9

    move/from16 v80, v9

    move/from16 v81, v9

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move/from16 v84, v9

    move/from16 v85, v9

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move-object/from16 v93, v78

    move-object/from16 v94, v78

    move-object/from16 v95, v78

    move-object/from16 v96, v78

    move-object/from16 v97, v78

    move/from16 v98, v9

    move/from16 v99, v9

    move/from16 v100, v9

    move-object/from16 v101, v78

    move/from16 v102, v9

    move/from16 v103, v9

    move-object/from16 v104, v78

    move/from16 v105, v9

    move/from16 v106, v9

    move-object/from16 v107, v78

    move-object/from16 v108, v78

    move-object/from16 v109, v78

    move/from16 v112, v9

    move/from16 v113, v9

    move-wide/from16 v114, v110

    move-wide/from16 v116, v110

    move/from16 v118, v9

    move-wide/from16 v119, v110

    move-wide/from16 v121, v110

    move-wide/from16 v123, v110

    move-object/from16 v125, v78

    move-wide/from16 v126, v110

    move-object/from16 v128, v78

    move/from16 v129, v9

    move-wide/from16 v130, v110

    move-wide/from16 v132, v110

    move-wide/from16 v134, v110

    move-object/from16 v136, v78

    move-wide/from16 v137, v110

    move-object/from16 v139, v78

    invoke-static/range {v76 .. v141}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v2, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v1, LX/1C97;

    sget-object v6, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    const-string v7, "account_changed"

    const/16 v11, 0x1c

    move v9, v9

    move-object/from16 v10, v78

    move-object v5, v1

    move v8, v9

    invoke-direct/range {v5 .. v11}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->ACCOUNT_CHANGED:LX/1C9N;

    invoke-static {v2, v3, v1, v9, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :cond_13
    return-void
.end method

.method public static LJIJJLI(LX/1C9e;LX/1C7e;)V
    .locals 143

    move-object/from16 v1, p0

    iget-object v10, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v10, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_d

    iget-object v2, v10, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->ENTERING_ROOM:LX/1C92;

    if-ne v2, v0, :cond_d

    iget-object v3, v10, LX/1C9C;->LJIJJLI:LX/1C9W;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1C7e;->LIZ:LX/1C9W;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v7, v10, LX/1C9C;->LJJ:Z

    iget-boolean v9, v10, LX/1C9C;->LJJI:Z

    iget-object v0, v10, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v29, LX/1C92;->IDLE:LX/1C92;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v78, 0x0

    const/16 p0, 0x0

    const/16 v108, 0x0

    const-string v35, ""

    const-wide/16 v44, 0x0

    const-wide/16 v76, 0x0

    const v74, -0x7900001

    const v75, 0x7fffff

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

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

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

    move-result-object v5

    iput-object v5, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v6, v2, LX/1C7e;->LIZIZ:LX/1C7b;

    instance-of v5, v6, LX/1C7c;

    if-nez v5, :cond_2

    instance-of v5, v6, LX/1C7M;

    if-nez v5, :cond_2

    if-eqz v9, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-boolean v2, v2, LX/1C7e;->LIZJ:Z

    if-nez v2, :cond_b

    if-nez v5, :cond_b

    sget-object v2, LX/1C7c;->LIZ:LX/1C7c;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/1C7M;->LIZ:LX/1C7M;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v9, v6, LX/1C7a;

    if-nez v9, :cond_3

    instance-of v2, v6, LX/1C7W;

    if-nez v2, :cond_5

    sget-object v2, LX/1C7d;->LIZ:LX/1C7d;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move-object v2, v6

    check-cast v2, LX/1C7a;

    iget v5, v2, LX/1C7a;->LIZ:I

    const/4 v2, -0x2

    if-ne v5, v2, :cond_5

    iget-object v2, v10, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIILJJIL:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v5, LX/1C7n;

    iget-object v4, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v4, v2, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v2

    const-string v0, "enter_room_canceled"

    invoke-direct {v5, v2, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_4
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v102, v7, 0x1

    const v140, -0x8000001

    move-object/from16 v76, v0

    move/from16 v77, v3

    move-object/from16 v78, v8

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move-object/from16 v95, v8

    move-object/from16 v96, v8

    move-object/from16 v97, v8

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move-object/from16 v101, v8

    move/from16 v103, v3

    move-object/from16 v104, v8

    move/from16 v105, v3

    move/from16 v106, v3

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-wide/from16 v110, v44

    move/from16 v112, v3

    move/from16 v113, v3

    move-wide/from16 v114, v44

    move-wide/from16 v116, v44

    move/from16 v118, v3

    move-wide/from16 v119, v44

    move-wide/from16 v121, v44

    move-wide/from16 v123, v44

    move-object/from16 v125, v8

    move-wide/from16 v126, v44

    move-object/from16 v128, v8

    move/from16 v129, v3

    move-wide/from16 v130, v44

    move-wide/from16 v132, v44

    move-wide/from16 v134, v44

    move-object/from16 v136, v8

    move-wide/from16 v137, v44

    move-object/from16 v139, v8

    move/from16 v141, v75

    invoke-static/range {v76 .. v141}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    invoke-static {v1, v2, v8, v3, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_5
    const-string v5, "enter_room_failed"

    if-eqz v9, :cond_7

    check-cast v6, LX/1C7a;

    iget v2, v6, LX/1C7a;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v6, LX/1C7a;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v142

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v10, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v6, v6, LX/1C9J;->LJIILJJIL:Z

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    new-instance v6, LX/1C7n;

    iget-object v8, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v8, v4, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v6, v0, v5}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_6
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    xor-int/lit8 v102, v7, 0x1

    const v140, -0x8000001

    move-object/from16 v76, v0

    move/from16 v77, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move-object/from16 v93, v78

    move-object/from16 v94, v78

    move-object/from16 v95, v78

    move-object/from16 v96, v78

    move-object/from16 v97, v78

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move-object/from16 v101, v78

    move/from16 v103, v3

    move-object/from16 v104, v78

    move/from16 v105, v3

    move/from16 v106, v3

    move-object/from16 v107, v78

    move-object/from16 v108, v78

    move-object/from16 v109, v78

    move-wide/from16 v110, v44

    move/from16 v112, v3

    move/from16 v113, v3

    move-wide/from16 v114, v44

    move-wide/from16 v116, v44

    move/from16 v118, v3

    move-wide/from16 v119, v44

    move-wide/from16 v121, v44

    move-wide/from16 v123, v44

    move-object/from16 v125, v78

    move-wide/from16 v126, v44

    move-object/from16 v128, v78

    move/from16 v129, v3

    move-wide/from16 v130, v44

    move-wide/from16 v132, v44

    move-wide/from16 v134, v44

    move-object/from16 v136, v78

    move-wide/from16 v137, v44

    move-object/from16 v139, v78

    move/from16 v141, v75

    invoke-static/range {v76 .. v141}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v5, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v4, LX/1C97;

    sget-object v139, LX/1C9M;->ENTER_ROOM_FAILED:LX/1C9M;

    const/16 p1, 0x14

    move/from16 v141, v3

    move-object/from16 v138, v4

    move-object/from16 v140, v2

    invoke-direct/range {v138 .. v144}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->ENTER_ROOM_FAILED:LX/1C9N;

    invoke-static {v1, v5, v4, v3, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_7
    instance-of v2, v6, LX/1C7W;

    if-eqz v2, :cond_8

    check-cast v6, LX/1C7W;

    iget v2, v6, LX/1C7W;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v6, LX/1C7W;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/1C7d;->LIZ:LX/1C7d;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v2, "enter_room_timeout"

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/1C9c;->SUCCEEDED:LX/1C9c;

    sget-object v0, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    invoke-static {v1, v2, v8, v3, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_b
    iget-object v2, v10, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIILJJIL:Z

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    new-instance v5, LX/1C7n;

    iget-object v4, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v4, v2, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v2

    const-string v0, "account_changed"

    invoke-direct {v5, v2, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_c
    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    const v106, -0x8000001

    const v107, 0x7fffff

    move-object/from16 v42, v0

    move/from16 v43, v3

    move-object/from16 v44, v8

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move-object/from16 v67, v8

    move/from16 v68, v3

    move/from16 v69, v3

    move-object/from16 v70, v8

    move/from16 v71, v3

    move/from16 v72, v3

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move/from16 v78, v3

    move/from16 v79, v3

    move-wide/from16 v80, v76

    move-wide/from16 v82, v76

    move/from16 v84, v3

    move-wide/from16 v85, v76

    move-wide/from16 v87, v76

    move-wide/from16 v89, v76

    move-object/from16 v91, v8

    move-wide/from16 v92, v76

    move-object/from16 v94, v8

    move/from16 v95, v3

    move-wide/from16 v96, v76

    move-wide/from16 v98, v76

    move-wide/from16 v100, v76

    move-object/from16 v102, v8

    move-wide/from16 v103, v76

    move-object/from16 v105, v8

    invoke-static/range {v42 .. v107}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v4, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v2, LX/1C97;

    sget-object v104, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    const-string v105, "account_changed"

    const/16 v109, 0x1c

    move/from16 v107, v3

    move-object/from16 v103, v2

    move/from16 v106, v3

    invoke-direct/range {v103 .. v109}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v0, LX/1C9N;->ACCOUNT_CHANGED:LX/1C9N;

    invoke-static {v1, v4, v2, v3, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :cond_d
    return-void
.end method

.method public static LJIL(LX/1C9e;LX/0nVN;LX/1C8h;)V
    .locals 134

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v6, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/1C9C;->LJ:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v6, LX/1C9C;->LJFF:Z

    if-nez v1, :cond_1

    iget-object v1, v6, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x11

    const v71, 0x7fffff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0nVN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v2, LX/1C97;

    sget-object v71, LX/1C9M;->INVALID_DESCRIPTOR:LX/1C9M;

    const-string v72, "not logged in"

    const/16 v76, 0x1c

    move/from16 v74, v73

    move-object/from16 v70, v2

    invoke-direct/range {v70 .. v76}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v0, v3, v2, v4, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_0
    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v2, LX/0nVN;->LIZ:Ljava/lang/String;

    const/16 v75, 0x1

    move-object/from16 v5, p2

    iget-wide v1, v5, LX/1C8h;->LIZ:J

    const/16 p1, -0x69

    const p2, 0x6fffff

    move-object/from16 v71, v4

    move-object/from16 v73, v3

    move/from16 v74, v72

    move/from16 v76, v75

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move/from16 v79, v72

    move/from16 v80, v72

    move/from16 v81, v72

    move/from16 v82, v72

    move/from16 v83, v72

    move/from16 v84, v72

    move/from16 v85, v72

    move/from16 v86, v72

    move/from16 v87, v72

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move/from16 v93, v72

    move/from16 v94, v72

    move/from16 v95, v72

    move-object/from16 v96, v8

    move/from16 v97, v72

    move/from16 v98, v72

    move-object/from16 v99, v8

    move/from16 v100, v72

    move/from16 v101, v72

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move-object/from16 v104, v8

    move-wide/from16 v105, v40

    move/from16 v107, v72

    move/from16 v108, v72

    move-wide/from16 v109, v40

    move-wide/from16 v111, v40

    move/from16 v113, v72

    move-wide/from16 v114, v40

    move-wide/from16 v116, v40

    move-wide/from16 v118, v40

    move-object/from16 v120, v8

    move-wide/from16 v121, v40

    move-object/from16 v123, v8

    move/from16 v124, v72

    move-wide/from16 v125, v40

    move-wide/from16 v127, v40

    move-wide/from16 v129, v40

    move-object/from16 v131, v8

    move-wide/from16 v132, v1

    move-object/from16 p0, v8

    invoke-static/range {v71 .. v136}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0, v5}, LX/1C9B;->LIZJ(LX/1C9e;LX/1C8h;)V

    new-instance v3, LX/1C6T;

    iget-object v2, v6, LX/1C9C;->LIZ:LX/1C9F;

    new-instance v4, LX/1C8Y;

    iget v5, v2, LX/1C9F;->LIZ:I

    iget-object v6, v2, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v7, v2, LX/1C9F;->LIZJ:LX/1C8y;

    iget-object v1, v2, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-object v8, v1, LX/1C9Z;->LIZ:LX/1C9Y;

    iget-wide v9, v1, LX/1C9Z;->LIZIZ:J

    iget-wide v11, v2, LX/1C9F;->LJ:J

    iget-object v13, v2, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-direct/range {v4 .. v13}, LX/1C8Y;-><init>(ILX/1CB1;LX/1C8y;LX/1C9Y;JJLjava/util/Map;)V

    invoke-direct {v3, v4}, LX/1C6T;-><init>(LX/1C8Y;)V

    invoke-virtual {v0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    return-void
.end method

.method public static LJJ(LX/1C9e;LX/1C76;LX/1C8h;)V
    .locals 74

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v1, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v5, LX/1C92;->IDLE:LX/1C92;

    move-object/from16 v1, p1

    if-eq v2, v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ignore "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1C76;->LIZ:LX/1C8u;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " update while handoffStage="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/1C76;->LIZ:LX/1C8u;

    sget-object v3, LX/1C8w;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v3, v2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_3

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_1

    const/4 v2, 0x5

    if-eq v4, v2, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_0

    :cond_2
    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const/16 p0, -0x1

    const p1, 0x7fffcf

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v10

    goto/16 :goto_0

    :cond_3
    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v12, 0x0

    iget-object v2, v1, LX/1C76;->LIZIZ:LX/1C9H;

    iget-object v4, v2, LX/1C9H;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v2, LX/1C9C;->LJII:Ljava/lang/String;

    :cond_4
    const-wide/16 v44, 0x0

    const/16 p0, -0xa1

    const p1, 0x7fffff

    move v13, v11

    move v14, v11

    move v15, v11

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v75}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v10

    goto :goto_0

    :cond_5
    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const p0, 0x7fffffff

    const p1, 0x7fffff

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v10

    :goto_0
    iput-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v6, v1, LX/1C76;->LIZ:LX/1C8u;

    sget-object v2, LX/1C8u;->GET:LX/1C8u;

    if-ne v6, v2, :cond_e

    iget-boolean v4, v10, LX/1C9C;->LJIIL:Z

    if-eqz v4, :cond_e

    const/4 v9, 0x1

    :goto_1
    if-ne v6, v2, :cond_d

    iget-boolean v4, v10, LX/1C9C;->LJIIJJI:Z

    if-eqz v4, :cond_d

    if-nez v9, :cond_d

    const/4 v8, 0x1

    :goto_2
    if-ne v6, v2, :cond_c

    iget-boolean v4, v10, LX/1C9C;->LJIIZILJ:Z

    if-eqz v4, :cond_c

    const/4 v7, 0x1

    :goto_3
    if-ne v6, v2, :cond_b

    iget-boolean v4, v10, LX/1C9C;->LJIILLIIL:Z

    if-eqz v4, :cond_b

    if-nez v7, :cond_b

    const/4 v6, 0x1

    :goto_4
    if-eqz v9, :cond_a

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const/16 p0, -0x1801

    const p1, 0x7fffff

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v3

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_6
    :goto_5
    if-eqz v7, :cond_9

    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const p0, -0x30001

    const p1, 0x7fffff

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

    move/from16 v25, v3

    move/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_7
    :goto_6
    if-nez v9, :cond_8

    if-nez v7, :cond_8

    const/4 v9, 0x0

    :goto_7
    iget-object v6, v1, LX/1C76;->LIZ:LX/1C8u;

    sget-object v4, LX/1C8u;->CANCEL:LX/1C8u;

    if-ne v6, v4, :cond_f

    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v4, v4, LX/1C9C;->LJJIIJ:Z

    if-eqz v4, :cond_f

    const-string v1, "user cancel succeeded"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v38, 0x0

    const v68, -0x18000001

    const v69, 0x7fffff

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v40, v5

    move/from16 v41, v5

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move/from16 v46, v5

    move-wide/from16 v47, v38

    move-wide/from16 v49, v38

    move-wide/from16 v51, v38

    move-object/from16 v53, v6

    move-wide/from16 v54, v38

    move-object/from16 v56, v6

    move/from16 v57, v5

    move-wide/from16 v58, v38

    move-wide/from16 v60, v38

    move-wide/from16 v62, v38

    move-object/from16 v64, v6

    move-wide/from16 v65, v38

    move-object/from16 v67, v6

    invoke-static/range {v4 .. v69}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v1, LX/1C9N;->USER_CANCELED_AWAITED:LX/1C9N;

    invoke-static {v0, v2, v6, v3, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_8
    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_9
    if-eqz v6, :cond_7

    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const p0, -0x30001

    const p1, 0x7fffff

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_6

    :cond_a
    if-eqz v8, :cond_6

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    const/16 p0, -0x801

    const p1, 0x7fffff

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-result-object v4

    iput-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_5

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v3, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-object v3, v1, LX/1C76;->LIZIZ:LX/1C9H;

    invoke-static {v4, v3}, LX/1C9D;->LIZIZ(LX/1C9I;LX/1C9H;)LX/1C9s;

    move-result-object v4

    instance-of v3, v4, LX/1C9R;

    move-object/from16 v7, p2

    if-eqz v3, :cond_12

    check-cast v4, LX/1C9R;

    iget-object v1, v1, LX/1C76;->LIZ:LX/1C8u;

    invoke-static {v0, v4, v1, v7}, LX/1C99;->LIZ(LX/1C9e;LX/1C9R;LX/1C8u;LX/1C8h;)V

    :cond_10
    :goto_8
    if-eqz v9, :cond_11

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_11

    iget-object v1, v2, LX/1C9C;->LJIJJ:LX/1C92;

    if-ne v1, v5, :cond_11

    iget-boolean v1, v2, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_11

    iget-boolean v1, v2, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_11

    iget-object v1, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    :cond_11
    return-void

    :cond_12
    instance-of v3, v4, LX/1C9f;

    if-eqz v3, :cond_18

    check-cast v4, LX/1C9f;

    iget-object v6, v4, LX/1C9f;->LIZ:LX/1C9V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "drop "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/1C76;->LIZ:LX/1C8u;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " update of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/1C76;->LIZIZ:LX/1C9H;

    iget-object v3, v3, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v10, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v10, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v3, :cond_14

    iget-object v2, v1, LX/1C76;->LIZIZ:LX/1C9H;

    iget-object v2, v2, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    new-instance v4, LX/1C7n;

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C76;->LIZIZ:LX/1C9H;

    iget-object v2, v1, LX/1C9H;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1C9H;->LJIILL:LX/1C9E;

    invoke-static {v3, v2, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v2

    const-string v1, "invalid_create_response"

    invoke-direct {v4, v2, v1}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_13
    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v12, LX/1C97;

    sget-object v13, LX/1C9M;->SERVER_REJECTED:LX/1C9M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "invalid create response: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v0, v3, v12, v11, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    goto/16 :goto_8

    :cond_14
    sget-object v8, LX/1C9V;->DUPLICATE:LX/1C9V;

    if-ne v6, v8, :cond_15

    const/4 v12, 0x0

    const-wide/16 v44, 0x0

    iget-wide v3, v7, LX/1C8h;->LIZ:J

    const/16 p0, -0x1

    const p1, 0x7fffbf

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

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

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

    move-wide/from16 v48, v3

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

    iput-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_15
    iget-object v1, v1, LX/1C76;->LIZ:LX/1C8u;

    if-ne v1, v2, :cond_17

    if-eq v6, v8, :cond_16

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    if-ne v6, v1, :cond_17

    :cond_16
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v2, LX/1C9C;->LJIIJJI:Z

    if-nez v1, :cond_17

    iget-boolean v1, v2, LX/1C9C;->LJIILLIIL:Z

    if-nez v1, :cond_17

    invoke-static {v0}, LX/1C9A;->LIZJ(LX/1C9e;)V

    :cond_17
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_10

    iget-object v1, v2, LX/1C9C;->LJIJJ:LX/1C92;

    if-ne v1, v5, :cond_10

    invoke-static {v0, v7}, LX/1C9B;->LJIILL(LX/1C9e;LX/1C8h;)V

    goto/16 :goto_8

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJJI(LX/1C9e;LX/1C75;)V
    .locals 72

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v4, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore ticket conflict while handoffStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v70, 0x0

    const-wide/16 v38, 0x0

    const/16 v68, -0x21

    const v69, 0x7fffff

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v40, v5

    move/from16 v41, v5

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move/from16 v46, v5

    move-wide/from16 v47, v38

    move-wide/from16 v49, v38

    move-wide/from16 v51, v38

    move-object/from16 v53, v6

    move-wide/from16 v54, v38

    move-object/from16 v56, v6

    move/from16 v57, v5

    move-wide/from16 v58, v38

    move-wide/from16 v60, v38

    move-wide/from16 v62, v38

    move-object/from16 v64, v6

    move-wide/from16 v65, v38

    move-object/from16 v67, v6

    invoke-static/range {v4 .. v69}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v4, LX/1C97;

    sget-object v68, LX/1C9M;->TICKET_CONFLICT:LX/1C9M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ticket "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1C75;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is bound to session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1C75;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v69

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, v6, LX/1C75;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v70

    iget-object v2, v6, LX/1C75;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ticket_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0xc

    move/from16 v71, v70

    move-object/from16 v67, v4

    invoke-direct/range {v67 .. v73}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9c;->FAILED:LX/1C9c;

    sget-object v0, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v3, v1, v4, v2, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void
.end method

.method public static LJJIFFI(LX/1C9I;LX/1C9I;Z)LX/1C9I;
    .locals 33

    move-object/from16 v6, p1

    move-object/from16 v15, p0

    if-nez v15, :cond_0

    return-object v6

    :cond_0
    invoke-static {v15}, LX/1C99;->LJIIL(LX/1C9I;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    invoke-static {v15}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v1

    invoke-static {v6}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v9, v6, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v15, LX/1C9I;->LIZLLL:LX/1C9P;

    :cond_3
    iget-object v8, v15, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    iget-object v7, v6, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v3, 0x1

    const-wide/16 v12, 0x0

    const/16 v25, 0x0

    if-nez v8, :cond_7

    if-nez v7, :cond_7

    :goto_0
    iget-object v7, v6, LX/1C9I;->LIZIZ:LX/1C9b;

    iget-wide v0, v6, LX/1C9I;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-wide v4, v15, LX/1C9I;->LJI:J

    iget-wide v2, v6, LX/1C9I;->LJI:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v4, v6, LX/1C9I;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v15, LX/1C9I;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v3, v6, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v15, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    :cond_5
    const-wide/16 v17, 0x0

    const/16 v27, 0x25

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v27}, LX/1C9I;->LIZ(LX/1C9I;LX/1C9b;JLX/1C9P;JJLjava/lang/String;LX/1C9E;Ljava/lang/String;I)LX/1C9I;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v0, v15, LX/1C9I;->LJ:J

    goto :goto_1

    :cond_7
    if-eqz v14, :cond_32

    if-eqz v8, :cond_31

    iget-object v5, v8, LX/1C9E;->LIZ:LX/1C9d;

    :goto_2
    if-eqz v7, :cond_30

    iget-object v2, v7, LX/1C9E;->LIZ:LX/1C9d;

    :goto_3
    if-nez v5, :cond_8

    sget-object v5, LX/1C9d;->UNKNOWN:LX/1C9d;

    :cond_8
    if-nez v2, :cond_9

    sget-object v2, LX/1C9d;->UNKNOWN:LX/1C9d;

    :cond_9
    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    if-eq v2, v0, :cond_b

    if-eq v5, v0, :cond_a

    invoke-virtual {v2}, LX/1C9d;->getMergeRank()I

    move-result v1

    invoke-virtual {v5}, LX/1C9d;->getMergeRank()I

    move-result v0

    if-lt v1, v0, :cond_b

    :cond_a
    move-object v5, v2

    :cond_b
    :goto_4
    if-nez p2, :cond_c

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/1C9E;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_27

    :cond_c
    sget-object v4, LX/1C9d;->CANCELED:LX/1C9d;

    :cond_d
    :goto_5
    if-eqz v14, :cond_24

    if-eqz v7, :cond_24

    iget-object v3, v7, LX/1C9E;->LIZJ:LX/1CAS;

    if-eqz v3, :cond_24

    sget-object v0, LX/1CAS;->NONE:LX/1CAS;

    if-eq v3, v0, :cond_24

    :cond_e
    :goto_6
    if-eqz v14, :cond_1e

    if-eqz v8, :cond_1d

    iget-object v1, v8, LX/1C9E;->LIZLLL:LX/1CCM;

    :goto_7
    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/1C9E;->LIZLLL:LX/1CCM;

    :goto_8
    invoke-static {v1, v0}, LX/0tNa;->LIZ(LX/1CCM;LX/1CCM;)LX/1CCM;

    move-result-object v2

    :cond_f
    :goto_9
    if-eqz v14, :cond_21

    if-eqz v7, :cond_21

    iget-wide v0, v7, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_21

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_b
    if-eqz v14, :cond_19

    if-eqz v7, :cond_19

    iget-wide v0, v7, LX/1C9E;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_19

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_d
    if-eqz v14, :cond_18

    if-eqz v7, :cond_18

    iget-object v1, v7, LX/1C9E;->LJI:Ljava/lang/String;

    :goto_e
    const-string v11, ""

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :cond_10
    :goto_f
    if-eqz v14, :cond_12

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/1C9E;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_12

    :cond_11
    :goto_10
    new-instance v25, LX/1C9E;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    invoke-direct/range {v25 .. v35}, LX/1C9E;-><init>(LX/1C9d;LX/1C9d;LX/1CAS;LX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_13

    iget-object v0, v8, LX/1C9E;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_13

    goto :goto_10

    :cond_13
    if-eqz v7, :cond_14

    iget-object v0, v7, LX/1C9E;->LJII:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_14
    move-object v0, v11

    goto :goto_10

    :cond_15
    if-eqz v8, :cond_16

    iget-object v1, v8, LX/1C9E;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_f

    :cond_16
    if-eqz v7, :cond_17

    iget-object v1, v7, LX/1C9E;->LJI:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_17
    move-object v1, v11

    goto :goto_f

    :cond_18
    move-object/from16 v1, v25

    goto :goto_e

    :cond_19
    if-eqz v8, :cond_1a

    iget-wide v0, v8, LX/1C9E;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_1a

    goto :goto_c

    :cond_1a
    if-eqz v7, :cond_1b

    iget-wide v0, v7, LX/1C9E;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    goto :goto_c

    :cond_1b
    const-wide/16 v32, 0x0

    goto :goto_d

    :cond_1c
    move-object/from16 v0, v25

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v1, v25

    goto/16 :goto_7

    :cond_1e
    if-eqz v8, :cond_1f

    iget-object v2, v8, LX/1C9E;->LIZLLL:LX/1CCM;

    if-nez v2, :cond_f

    :cond_1f
    if-eqz v7, :cond_20

    iget-object v2, v7, LX/1C9E;->LIZLLL:LX/1CCM;

    goto/16 :goto_9

    :cond_20
    move-object/from16 v2, v25

    :cond_21
    if-eqz v8, :cond_22

    iget-wide v0, v8, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_22

    goto/16 :goto_a

    :cond_22
    if-eqz v7, :cond_23

    iget-wide v0, v7, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_23

    goto/16 :goto_a

    :cond_23
    const-wide/16 v30, 0x0

    goto/16 :goto_b

    :cond_24
    if-eqz v8, :cond_25

    iget-object v3, v8, LX/1C9E;->LIZJ:LX/1CAS;

    if-eqz v3, :cond_25

    sget-object v0, LX/1CAS;->NONE:LX/1CAS;

    if-eq v3, v0, :cond_25

    goto/16 :goto_6

    :cond_25
    if-eqz v7, :cond_26

    iget-object v3, v7, LX/1C9E;->LIZJ:LX/1CAS;

    if-nez v3, :cond_e

    :cond_26
    sget-object v3, LX/1CAS;->NONE:LX/1CAS;

    goto/16 :goto_6

    :cond_27
    if-eqz v14, :cond_2d

    if-eqz v8, :cond_2c

    iget-object v4, v8, LX/1C9E;->LIZIZ:LX/1C9d;

    :goto_11
    if-eqz v7, :cond_2b

    iget-object v2, v7, LX/1C9E;->LIZIZ:LX/1C9d;

    :goto_12
    if-nez v4, :cond_28

    sget-object v4, LX/1C9d;->UNKNOWN:LX/1C9d;

    :cond_28
    if-nez v2, :cond_29

    sget-object v2, LX/1C9d;->UNKNOWN:LX/1C9d;

    :cond_29
    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    if-eq v2, v0, :cond_d

    if-eq v4, v0, :cond_2a

    invoke-virtual {v2}, LX/1C9d;->getMergeRank()I

    move-result v1

    invoke-virtual {v4}, LX/1C9d;->getMergeRank()I

    move-result v0

    if-lt v1, v0, :cond_d

    :cond_2a
    move-object v4, v2

    goto/16 :goto_5

    :cond_2b
    move-object/from16 v2, v25

    goto :goto_12

    :cond_2c
    move-object/from16 v4, v25

    goto :goto_11

    :cond_2d
    if-eqz v8, :cond_2e

    iget-object v4, v8, LX/1C9E;->LIZIZ:LX/1C9d;

    if-nez v4, :cond_d

    :cond_2e
    if-eqz v7, :cond_2f

    iget-object v4, v7, LX/1C9E;->LIZIZ:LX/1C9d;

    goto/16 :goto_5

    :cond_2f
    sget-object v4, LX/1C9d;->UNKNOWN:LX/1C9d;

    goto/16 :goto_5

    :cond_30
    move-object/from16 v2, v25

    goto/16 :goto_3

    :cond_31
    move-object/from16 v5, v25

    goto/16 :goto_2

    :cond_32
    if-eqz v8, :cond_33

    iget-object v5, v8, LX/1C9E;->LIZ:LX/1C9d;

    if-nez v5, :cond_b

    :cond_33
    if-eqz v7, :cond_34

    iget-object v5, v7, LX/1C9E;->LIZ:LX/1C9d;

    goto/16 :goto_4

    :cond_34
    sget-object v5, LX/1C9d;->UNKNOWN:LX/1C9d;

    goto/16 :goto_4
.end method

.method public static LJJII(LX/1C9C;LX/1C7P;LX/1C8h;)LX/1C8l;
    .locals 177

    move-object/from16 v2, p1

    new-instance v0, LX/1C9e;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/1C9e;-><init>(LX/1C9C;)V

    iget-object v1, v1, LX/1C9C;->LJJJJZ:LX/1C94;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ignore "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " after end"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1C9e;->LIZJ()LX/1C8l;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/1C9y;->LIZ:LX/1C9y;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    const/4 v9, 0x1

    const-wide/16 v42, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v8, LX/1C9C;->LIZJ:Z

    if-eqz v1, :cond_2

    sget-object v2, LX/1C96;->START:LX/1C96;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/1C9e;->LIZJ()LX/1C8l;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v78, 0x0

    const/16 v75, 0x0

    const/16 v80, 0x0

    const/16 v76, 0x0

    const-wide/16 v108, 0x0

    const/16 v72, -0x5

    const v73, 0x7fffff

    move v12, v11

    move v13, v11

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v44, v11

    move/from16 v45, v11

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v50, v11

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-object/from16 v57, v10

    move-wide/from16 v58, v42

    move-object/from16 v60, v10

    move/from16 v61, v11

    move-wide/from16 v62, v42

    move-wide/from16 v64, v42

    move-wide/from16 v66, v42

    move-object/from16 v68, v10

    move-wide/from16 v69, v42

    move-object/from16 v71, v10

    invoke-static/range {v8 .. v73}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v8, LX/1C9C;->LIZ:LX/1C9F;

    iget v1, v3, LX/1C9F;->LIZ:I

    if-gtz v1, :cond_3

    const-string v77, "invalid tenantId"

    :goto_1
    if-eqz v77, :cond_8

    sget-object v3, LX/1C9c;->FAILED:LX/1C9c;

    new-instance v2, LX/1C97;

    sget-object v76, LX/1C9M;->INVALID_DESCRIPTOR:LX/1C9M;

    const/16 v81, 0x1c

    move/from16 v79, v78

    move-object/from16 v75, v2

    invoke-direct/range {v75 .. v81}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    sget-object v1, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-static {v0, v3, v2, v9, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v1, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-ne v2, v1, :cond_4

    const-string v77, "unknown matchType"

    goto :goto_1

    :cond_4
    iget-object v4, v3, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v1, LX/1C8y;->UNKNOWN:LX/1C8y;

    if-ne v4, v1, :cond_5

    const-string v77, "unknown entry"

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-object v5, v2, LX/1C9Z;->LIZ:LX/1C9Y;

    sget-object v1, LX/1C9Y;->UNKNOWN:LX/1C9Y;

    if-ne v5, v1, :cond_6

    const-string v77, "unknown subject type"

    goto :goto_1

    :cond_6
    iget-wide v1, v2, LX/1C9Z;->LIZIZ:J

    cmp-long v5, v1, v42

    if-gtz v5, :cond_7

    const-string v77, "invalid subject id"

    goto :goto_1

    :cond_7
    sget-object v1, LX/1C8y;->IN_ROOM:LX/1C8y;

    if-ne v4, v1, :cond_8

    iget-wide v1, v3, LX/1C9F;->LJ:J

    cmp-long v4, v1, v42

    if-gtz v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "currentRoomId required by "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1C9F;->LIZJ:LX/1C8y;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v77

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/16 v138, -0x11

    move-object/from16 v74, v1

    move/from16 v77, v9

    move/from16 v78, v75

    move/from16 v79, v75

    move-object/from16 v80, v76

    move-object/from16 v81, v76

    move/from16 v82, v75

    move/from16 v83, v75

    move/from16 v84, v75

    move/from16 v85, v75

    move/from16 v86, v75

    move/from16 v87, v75

    move/from16 v88, v75

    move/from16 v89, v75

    move/from16 v90, v75

    move-object/from16 v91, v76

    move-object/from16 v92, v76

    move-object/from16 v93, v76

    move-object/from16 v94, v76

    move-object/from16 v95, v76

    move/from16 v96, v75

    move/from16 v97, v75

    move/from16 v98, v75

    move-object/from16 v99, v76

    move/from16 v100, v75

    move/from16 v101, v75

    move-object/from16 v102, v76

    move/from16 v103, v75

    move/from16 v104, v75

    move-object/from16 v105, v76

    move-object/from16 v106, v76

    move-object/from16 v107, v76

    move/from16 v110, v75

    move/from16 v111, v75

    move-wide/from16 v112, v108

    move-wide/from16 v114, v108

    move/from16 v116, v75

    move-wide/from16 v117, v108

    move-wide/from16 v119, v108

    move-wide/from16 v121, v108

    move-object/from16 v123, v76

    move-wide/from16 v124, v108

    move-object/from16 v126, v76

    move/from16 v127, v75

    move-wide/from16 v128, v108

    move-wide/from16 v130, v108

    move-wide/from16 v132, v108

    move-object/from16 v134, v76

    move-wide/from16 v135, v108

    move-object/from16 v137, v76

    move/from16 v139, v73

    invoke-static/range {v74 .. v139}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v1, LX/1C8F;->LIZ:LX/1C8F;

    invoke-virtual {v0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    sget-object v1, LX/1C8G;->LIZ:LX/1C8G;

    invoke-virtual {v0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v3, LX/1C6K;

    iget-object v1, v8, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v1, v1, LX/1C9J;->LJIIIZ:J

    invoke-direct {v3, v1, v2}, LX/1C6K;-><init>(J)V

    invoke-virtual {v0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v2, LX/0nVM;

    move-object/from16 v3, p2

    if-eqz v1, :cond_10

    check-cast v2, LX/0nVM;

    iget-wide v4, v2, LX/0nVM;->LIZ:J

    iget-object v7, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v6, v7, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v6, :cond_a

    iget-object v10, v6, LX/1C9I;->LIZLLL:LX/1C9P;

    :cond_a
    iget-boolean v1, v7, LX/1C9C;->LIZJ:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v7, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_f

    iget-boolean v1, v7, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_f

    iget-object v1, v7, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    if-nez v1, :cond_f

    iget-object v2, v7, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v1, :cond_f

    if-eqz v6, :cond_f

    if-eqz v10, :cond_f

    iget-object v2, v6, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v1, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v2, v1, :cond_f

    iget-wide v1, v6, LX/1C9I;->LIZJ:J

    cmp-long v8, v4, v1

    if-eqz v8, :cond_b

    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    sget-object v1, LX/1C9M;->STALE_ROUND:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v7, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v6}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v6, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1C9E;->LIZJ()Z

    move-result v1

    if-ne v1, v9, :cond_d

    :cond_c
    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v7, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v1, v1, LX/1C9J;->LJIILIIL:Z

    if-nez v1, :cond_e

    iget-boolean v1, v7, LX/1C9C;->LJIIJ:Z

    if-eqz v1, :cond_e

    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v6, v10, v11, v3}, LX/1C99;->LJII(LX/1C9e;LX/1C9I;LX/1C9P;ZLX/1C8h;)V

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v2, LX/0nVK;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v4, LX/1C9C;->LIZJ:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v4, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_11

    iget-object v1, v4, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_11

    iget-boolean v1, v4, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "paused: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/16 v108, -0x201

    const v109, 0x7fffff

    move-object/from16 v44, v4

    move/from16 v45, v11

    move-object/from16 v46, v10

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v9

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move-object/from16 v69, v10

    move/from16 v70, v11

    move/from16 v71, v11

    move-object/from16 v72, v10

    move/from16 v73, v11

    move/from16 v74, v11

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-wide/from16 v78, v42

    move/from16 v80, v11

    move/from16 v81, v11

    move-wide/from16 v82, v42

    move-wide/from16 v84, v42

    move/from16 v86, v11

    move-wide/from16 v87, v42

    move-wide/from16 v89, v42

    move-wide/from16 v91, v42

    move-object/from16 v93, v10

    move-wide/from16 v94, v42

    move-object/from16 v96, v10

    move/from16 v97, v11

    move-wide/from16 v98, v42

    move-wide/from16 v100, v42

    move-wide/from16 v102, v42

    move-object/from16 v104, v10

    move-wide/from16 v105, v42

    move-object/from16 v107, v10

    invoke-static/range {v44 .. v109}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v2, LX/1C8E;

    sget-object v1, LX/1C9S;->POLL:LX/1C9S;

    invoke-direct {v2, v1}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v0, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    invoke-static {v0, v3}, LX/1C9B;->LJIIIIZZ(LX/1C9e;LX/1C8h;)V

    invoke-static {v0, v3}, LX/1C9B;->LJI(LX/1C9e;LX/1C8h;)V

    invoke-static {v0, v3}, LX/1C9B;->LJII(LX/1C9e;LX/1C8h;)V

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/1C96;->PAUSE:LX/1C96;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {v0, v2, v1}, LX/1C99;->LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/1C7Q;->LIZ:LX/1C7Q;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v2, LX/1C9C;->LJIIIZ:Z

    if-eqz v1, :cond_1

    const-string v1, "resumed"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/16 v108, -0x201

    const v109, 0x7fffff

    move-object/from16 v44, v2

    move/from16 v45, v11

    move-object/from16 v46, v10

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move-object/from16 v69, v10

    move/from16 v70, v11

    move/from16 v71, v11

    move-object/from16 v72, v10

    move/from16 v73, v11

    move/from16 v74, v11

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-wide/from16 v78, v42

    move/from16 v80, v11

    move/from16 v81, v11

    move-wide/from16 v82, v42

    move-wide/from16 v84, v42

    move/from16 v86, v11

    move-wide/from16 v87, v42

    move-wide/from16 v89, v42

    move-wide/from16 v91, v42

    move-object/from16 v93, v10

    move-wide/from16 v94, v42

    move-object/from16 v96, v10

    move/from16 v97, v11

    move-wide/from16 v98, v42

    move-wide/from16 v100, v42

    move-wide/from16 v102, v42

    move-object/from16 v104, v10

    move-wide/from16 v105, v42

    move-object/from16 v107, v10

    invoke-static/range {v44 .. v109}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0, v3}, LX/1C9B;->LJIILJJIL(LX/1C9e;LX/1C8h;)V

    invoke-static {v0}, LX/1C99;->LIZIZ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_13
    instance-of v1, v2, LX/1C7k;

    if-eqz v1, :cond_15

    check-cast v2, LX/1C7k;

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v2, LX/1C7k;->LIZ:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v3, LX/1C9C;->LJIIJ:Z

    if-nez v1, :cond_1

    const-string v1, "fulfillment deferred"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    const-wide/16 v37, 0x0

    const/16 v67, -0x401

    const v68, 0x7fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_0

    :cond_14
    iget-boolean v1, v3, LX/1C9C;->LJIIJ:Z

    if-eqz v1, :cond_1

    const-string v1, "fulfillment deferral cleared"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v37, 0x0

    const/16 v67, -0x401

    const v68, 0x7fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LIZIZ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v2, LX/0nVO;

    if-eqz v1, :cond_27

    check-cast v2, LX/0nVO;

    iget-boolean v2, v2, LX/0nVO;->LIZ:Z

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    if-nez v2, :cond_1a

    iget-wide v3, v1, LX/1C9C;->LJJJJ:J

    cmp-long v2, v3, v42

    if-gtz v2, :cond_16

    iget-object v2, v1, LX/1C9C;->LJJJJI:LX/1C9W;

    if-eqz v2, :cond_19

    iget-wide v3, v1, LX/1C9C;->LJJJJIZL:J

    cmp-long v2, v3, v42

    if-lez v2, :cond_19

    :cond_16
    const/4 v3, 0x1

    :goto_2
    const/16 v46, 0x0

    iget-boolean v2, v1, LX/1C9C;->LJIILJJIL:Z

    if-nez v2, :cond_18

    if-nez v3, :cond_18

    const/16 v57, 0x0

    :goto_3
    iget-boolean v2, v1, LX/1C9C;->LJIILL:Z

    if-nez v2, :cond_17

    iget-object v2, v1, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v2, v2, LX/1C9J;->LJIIJJI:Z

    if-nez v2, :cond_17

    const/16 v58, 0x0

    :goto_4
    const v108, -0xe001

    const v109, 0x7fffff

    move-object/from16 v44, v1

    move/from16 v45, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move-object/from16 v61, v46

    move-object/from16 v62, v46

    move-object/from16 v63, v46

    move-object/from16 v64, v46

    move-object/from16 v65, v46

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move-object/from16 v69, v46

    move/from16 v70, v11

    move/from16 v71, v11

    move-object/from16 v72, v46

    move/from16 v73, v11

    move/from16 v74, v11

    move-object/from16 v75, v46

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-wide/from16 v78, v42

    move/from16 v80, v11

    move/from16 v81, v11

    move-wide/from16 v82, v42

    move-wide/from16 v84, v42

    move/from16 v86, v11

    move-wide/from16 v87, v42

    move-wide/from16 v89, v42

    move-wide/from16 v91, v42

    move-object/from16 v93, v46

    move-wide/from16 v94, v42

    move-object/from16 v96, v46

    move/from16 v97, v11

    move-wide/from16 v98, v42

    move-wide/from16 v100, v42

    move-wide/from16 v102, v42

    move-object/from16 v104, v46

    move-wide/from16 v105, v42

    move-object/from16 v107, v46

    invoke-static/range {v44 .. v109}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_0

    :cond_17
    const/16 v58, 0x1

    goto :goto_4

    :cond_18
    const/16 v57, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v115, 0x0

    const/16 v46, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v110, 0x0

    const/16 v114, 0x0

    const/16 v111, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v108, -0x2001

    const v109, 0x7fffff

    move-object/from16 v44, v1

    move/from16 v45, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v9

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move-object/from16 v61, v46

    move-object/from16 v62, v46

    move-object/from16 v63, v46

    move-object/from16 v64, v46

    move-object/from16 v65, v46

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move-object/from16 v69, v46

    move/from16 v70, v11

    move/from16 v71, v11

    move-object/from16 v72, v46

    move/from16 v73, v11

    move/from16 v74, v11

    move-object/from16 v75, v46

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-wide/from16 v78, v42

    move/from16 v80, v11

    move/from16 v81, v11

    move-wide/from16 v82, v42

    move-wide/from16 v84, v42

    move/from16 v86, v11

    move-wide/from16 v87, v42

    move-wide/from16 v89, v42

    move-wide/from16 v91, v42

    move-object/from16 v93, v46

    move-wide/from16 v94, v42

    move-object/from16 v96, v46

    move/from16 v97, v11

    move-wide/from16 v98, v42

    move-wide/from16 v100, v42

    move-wide/from16 v102, v42

    move-object/from16 v104, v46

    move-wide/from16 v105, v42

    move-object/from16 v107, v46

    invoke-static/range {v44 .. v109}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v2, v1, LX/1C9C;->LJIIIZ:Z

    if-nez v2, :cond_24

    iget-object v4, v1, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v2, LX/1C92;->IDLE:LX/1C92;

    if-ne v4, v2, :cond_24

    iget-boolean v2, v1, LX/1C9C;->LJJIFFI:Z

    if-nez v2, :cond_24

    iget-wide v4, v1, LX/1C9C;->LJJJJ:J

    cmp-long v2, v4, v42

    const-wide/16 v8, 0x1

    if-lez v2, :cond_1e

    iget-wide v6, v3, LX/1C8h;->LIZ:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_1c

    invoke-static {v0, v3}, LX/1C9B;->LJIIIZ(LX/1C9e;LX/1C8h;)V

    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/1C9C;->LJIILJJIL:Z

    if-eqz v1, :cond_1b

    const/16 v173, -0x4001

    const v174, 0x7fffff

    move-object/from16 v109, v2

    move/from16 v112, v110

    move/from16 v113, v110

    move/from16 v114, v110

    move-object/from16 v115, v111

    move-object/from16 v116, v111

    move/from16 v117, v110

    move/from16 v118, v110

    move/from16 v119, v110

    move/from16 v120, v110

    move/from16 v121, v110

    move/from16 v122, v110

    move/from16 v123, v110

    move/from16 v124, v110

    move/from16 v125, v110

    move-object/from16 v126, v111

    move-object/from16 v127, v111

    move-object/from16 v128, v111

    move-object/from16 v129, v111

    move-object/from16 v130, v111

    move/from16 v131, v110

    move/from16 v132, v110

    move/from16 v133, v110

    move-object/from16 v134, v111

    move/from16 v135, v110

    move/from16 v136, v110

    move-object/from16 v137, v111

    move/from16 v138, v110

    move/from16 v139, v110

    move-object/from16 v140, v111

    move-object/from16 v141, v111

    move-object/from16 v142, v111

    move-wide/from16 v143, v42

    move/from16 v145, v110

    move/from16 v146, v110

    move-wide/from16 v147, v42

    move-wide/from16 v149, v42

    move/from16 v151, v110

    move-wide/from16 v152, v42

    move-wide/from16 v154, v42

    move-wide/from16 v156, v42

    move-object/from16 v158, v111

    move-wide/from16 v159, v42

    move-object/from16 v161, v111

    move/from16 v162, v110

    move-wide/from16 v163, v42

    move-wide/from16 v165, v42

    move-wide/from16 v167, v42

    move-object/from16 v169, v111

    move-wide/from16 v170, v42

    move-object/from16 v172, v111

    invoke-static/range {v109 .. v174}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_1b
    :goto_5
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_21

    iget-wide v4, v2, LX/1C9C;->LJJJI:J

    cmp-long v1, v4, v42

    if-lez v1, :cond_21

    iget-wide v1, v3, LX/1C8h;->LIZ:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_1f

    invoke-static {v0}, LX/1C9B;->LJIIJJI(LX/1C9e;)V

    goto/16 :goto_0

    :cond_1c
    const/16 v176, -0x4001

    move-object/from16 v112, v1

    move/from16 v115, v113

    move/from16 v116, v113

    move/from16 v117, v113

    move-object/from16 v118, v114

    move-object/from16 v119, v114

    move/from16 v120, v113

    move/from16 v121, v113

    move/from16 v122, v113

    move/from16 v123, v113

    move/from16 v124, v113

    move/from16 v125, v113

    move/from16 v126, v113

    move/from16 v127, v113

    move/from16 v128, v113

    move-object/from16 v129, v114

    move-object/from16 v130, v114

    move-object/from16 v131, v114

    move-object/from16 v132, v114

    move-object/from16 v133, v114

    move/from16 v134, v113

    move/from16 v135, v113

    move/from16 v136, v113

    move-object/from16 v137, v114

    move/from16 v138, v113

    move/from16 v139, v113

    move-object/from16 v140, v114

    move/from16 v141, v113

    move/from16 v142, v113

    move-object/from16 v143, v114

    move-object/from16 v144, v114

    move-object/from16 v145, v114

    move-wide/from16 v146, v42

    move/from16 v148, v113

    move/from16 v149, v113

    move-wide/from16 v150, v42

    move-wide/from16 v152, v42

    move/from16 v154, v113

    move-wide/from16 v155, v42

    move-wide/from16 v157, v42

    move-wide/from16 v159, v42

    move-object/from16 v161, v114

    move-wide/from16 v162, v42

    move-object/from16 v164, v114

    move/from16 v165, v113

    move-wide/from16 v166, v42

    move-wide/from16 v168, v42

    move-wide/from16 v170, v42

    move-object/from16 v172, v114

    move-wide/from16 v173, v42

    move-object/from16 v175, v114

    move/from16 p0, v109

    invoke-static/range {v112 .. v177}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v6

    iput-object v6, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v4, v6, LX/1C9C;->LJJJJ:J

    iget-wide v1, v3, LX/1C8h;->LIZ:J

    sub-long v16, v4, v1

    cmp-long v1, v16, v8

    if-gez v1, :cond_1d

    const-wide/16 v16, 0x1

    :cond_1d
    iget-object v1, v6, LX/1C9C;->LJJJJI:LX/1C9W;

    if-eqz v1, :cond_1b

    new-instance v14, LX/1C8B;

    sget-object v15, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    iget-wide v6, v1, LX/1C9W;->LIZJ:J

    iget-wide v1, v1, LX/1C9W;->LIZIZ:J

    move-wide/from16 v18, v6

    move-wide/from16 v20, v1

    move-wide/from16 v22, v4

    invoke-direct/range {v14 .. v23}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v0, v14}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto/16 :goto_5

    :cond_1e
    iget-boolean v2, v1, LX/1C9C;->LJIILJJIL:Z

    if-eqz v2, :cond_1b

    const/16 v175, -0x4001

    move-object/from16 v111, v1

    move/from16 v114, v112

    move/from16 v115, v112

    move/from16 v116, v112

    move-object/from16 v117, v46

    move-object/from16 v118, v46

    move/from16 v119, v112

    move/from16 v120, v112

    move/from16 v121, v112

    move/from16 v122, v112

    move/from16 v123, v112

    move/from16 v124, v112

    move/from16 v125, v112

    move/from16 v126, v112

    move/from16 v127, v112

    move-object/from16 v128, v46

    move-object/from16 v129, v46

    move-object/from16 v130, v46

    move-object/from16 v131, v46

    move-object/from16 v132, v46

    move/from16 v133, v112

    move/from16 v134, v112

    move/from16 v135, v112

    move-object/from16 v136, v46

    move/from16 v137, v112

    move/from16 v138, v112

    move-object/from16 v139, v46

    move/from16 v140, v112

    move/from16 v141, v112

    move-object/from16 v142, v46

    move-object/from16 v143, v46

    move-object/from16 v144, v46

    move-wide/from16 v145, v42

    move/from16 v147, v112

    move/from16 v148, v112

    move-wide/from16 v149, v42

    move-wide/from16 v151, v42

    move/from16 v153, v112

    move-wide/from16 v154, v42

    move-wide/from16 v156, v42

    move-wide/from16 v158, v42

    move-object/from16 v160, v46

    move-wide/from16 v161, v42

    move-object/from16 v163, v46

    move/from16 v164, v112

    move-wide/from16 v165, v42

    move-wide/from16 v167, v42

    move-wide/from16 v169, v42

    move-object/from16 v171, v46

    move-wide/from16 v172, v42

    move-object/from16 v174, v46

    move-object/from16 v113, v46

    move/from16 v176, v109

    invoke-static/range {v111 .. v176}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_5

    :cond_1f
    sub-long v16, v4, v1

    const-wide/16 v6, 0x1

    cmp-long v1, v16, v6

    if-gez v1, :cond_20

    const-wide/16 v16, 0x1

    :cond_20
    new-instance v14, LX/1C8B;

    sget-object v15, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    const/16 v20, 0xc

    move-wide/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v0, v14}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_21
    iget-object v6, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v6, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_25

    iget-wide v1, v6, LX/1C9C;->LJJJJL:J

    cmp-long v4, v1, v42

    if-lez v4, :cond_25

    iget-wide v3, v3, LX/1C8h;->LIZ:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_22

    invoke-static {v0}, LX/1C9B;->LJIIJ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_22
    sub-long v16, v1, v3

    const-wide/16 v4, 0x1

    cmp-long v3, v16, v4

    if-gez v3, :cond_23

    const-wide/16 v16, 0x1

    :cond_23
    iget-object v3, v6, LX/1C9C;->LJJJJJ:LX/1C9W;

    if-eqz v3, :cond_25

    new-instance v14, LX/1C8B;

    sget-object v15, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    iget-wide v5, v3, LX/1C9W;->LIZJ:J

    iget-wide v3, v3, LX/1C9W;->LIZIZ:J

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v14 .. v23}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v0, v14}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto :goto_6

    :cond_24
    iget-wide v2, v1, LX/1C9C;->LJJJJ:J

    cmp-long v4, v2, v42

    if-nez v4, :cond_25

    iget-boolean v2, v1, LX/1C9C;->LJIILJJIL:Z

    if-eqz v2, :cond_25

    const/16 v2, -0x4001

    move-object/from16 v114, v1

    move-object/from16 v116, v46

    move/from16 v117, v115

    move/from16 v118, v115

    move/from16 v119, v115

    move-object/from16 v120, v46

    move-object/from16 v121, v46

    move/from16 v122, v115

    move/from16 v123, v115

    move/from16 v124, v115

    move/from16 v125, v115

    move/from16 v126, v115

    move/from16 v127, v115

    move/from16 v128, v115

    move/from16 v129, v115

    move/from16 v130, v115

    move-object/from16 v131, v46

    move-object/from16 v132, v46

    move-object/from16 v133, v46

    move-object/from16 v134, v46

    move-object/from16 v135, v46

    move/from16 v136, v115

    move/from16 v137, v115

    move/from16 v138, v115

    move-object/from16 v139, v46

    move/from16 v140, v115

    move/from16 v141, v115

    move-object/from16 v142, v46

    move/from16 v143, v115

    move/from16 v144, v115

    move-object/from16 v145, v46

    move-object/from16 v146, v46

    move-object/from16 v147, v46

    move-wide/from16 v148, v42

    move/from16 v150, v115

    move/from16 v151, v115

    move-wide/from16 v152, v42

    move-wide/from16 v154, v42

    move/from16 v156, v115

    move-wide/from16 v157, v42

    move-wide/from16 v159, v42

    move-wide/from16 v161, v42

    move-object/from16 v163, v46

    move-wide/from16 v164, v42

    move-object/from16 v166, v46

    move/from16 v167, v115

    move-wide/from16 v168, v42

    move-wide/from16 v170, v42

    move-wide/from16 v172, v42

    move-object/from16 v174, v46

    move-wide/from16 v175, v42

    move-object/from16 p0, v46

    move/from16 p1, v2

    move/from16 p2, v109

    invoke-static/range {v114 .. v179}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_25
    :goto_6
    iget-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/1C9C;->LJIILL:Z

    if-eqz v1, :cond_1

    const-wide/16 v45, 0x0

    const v75, -0x8001

    const v76, 0x7fffff

    move-object v11, v2

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v1}, LX/1C9b;->isTerminal()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v1, v3, LX/1C9C;->LJIIIZ:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_1

    iget-object v2, v3, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v1, :cond_1

    iget-boolean v1, v3, LX/1C9C;->LJJIJL:Z

    if-eqz v1, :cond_26

    const/16 v26, 0x1

    const v75, -0x30001

    move-object v11, v3

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v27, v26

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    goto/16 :goto_0

    :cond_26
    const/16 v26, 0x1

    const v75, -0x30001

    move-object v11, v3

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_27
    instance-of v1, v2, LX/0nVL;

    if-eqz v1, :cond_28

    check-cast v2, LX/0nVL;

    iget-object v1, v2, LX/0nVL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/1C99;->LJJIIJZLJL(LX/1C9e;Ljava/lang/String;LX/1C8h;)V

    goto/16 :goto_0

    :cond_28
    sget-object v1, LX/1C8r;->LIZ:LX/1C8r;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "release"

    invoke-static {v0, v1, v3}, LX/1C99;->LJJIIJZLJL(LX/1C9e;Ljava/lang/String;LX/1C8h;)V

    goto/16 :goto_0

    :cond_29
    instance-of v1, v2, LX/0nVN;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0nVN;

    invoke-static {v0, v2, v3}, LX/1C99;->LJIL(LX/1C9e;LX/0nVN;LX/1C8h;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v2, LX/1C76;

    if-eqz v1, :cond_2b

    check-cast v2, LX/1C76;

    invoke-static {v0, v2, v3}, LX/1C99;->LJJ(LX/1C9e;LX/1C76;LX/1C8h;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v2, LX/1C74;

    if-eqz v1, :cond_2c

    check-cast v2, LX/1C74;

    invoke-static {v0, v2, v3}, LX/1C99;->LJIJ(LX/1C9e;LX/1C74;LX/1C8h;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v1, v2, LX/1C6Y;

    if-eqz v1, :cond_2d

    check-cast v2, LX/1C6Y;

    invoke-static {v0, v2, v3}, LX/1C99;->LJIJI(LX/1C9e;LX/1C6Y;LX/1C8h;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v2, LX/1C6Z;

    if-eqz v1, :cond_31

    check-cast v2, LX/1C6Z;

    iget-object v4, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v4, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-eq v3, v1, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ignore confirm failure while handoffStage="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v1, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v1, v4, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    iget-wide v5, v2, LX/1C6Z;->LIZ:J

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_30

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v5, v1, LX/1C9C;->LJJIJIL:J

    iget-wide v3, v2, LX/1C6Z;->LIZJ:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "confirm failed: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1C6Z;->LIZIZ:LX/1C97;

    iget-object v1, v1, LX/1C97;->LIZ:LX/1C9M;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1C6Z;->LIZIZ:LX/1C97;

    iget-object v1, v1, LX/1C97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1C6Z;->LIZIZ:LX/1C97;

    invoke-static {v0, v1}, LX/1C99;->LJJIIJ(LX/1C9e;LX/1C97;)V

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v3, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-boolean v1, v1, LX/1C9J;->LJIIL:Z

    if-eqz v1, :cond_2f

    iget-boolean v1, v3, LX/1C9C;->LJJIFFI:Z

    if-nez v1, :cond_2f

    iget-object v3, v2, LX/1C6Z;->LIZIZ:LX/1C97;

    iget-object v2, v3, LX/1C97;->LIZ:LX/1C9M;

    sget-object v1, LX/1C9M;->INVALID_STATE:LX/1C9M;

    if-eq v2, v1, :cond_2f

    invoke-static {v0, v3, v10}, LX/1C99;->LJIIIZ(LX/1C9e;LX/1C97;LX/1C9H;)V

    goto/16 :goto_0

    :cond_2f
    invoke-static {v0}, LX/1C99;->LJFF(LX/1C9e;)V

    invoke-static {v0}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "drop confirm failure of round "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, LX/1C6Z;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    instance-of v1, v2, LX/1C75;

    if-eqz v1, :cond_32

    check-cast v2, LX/1C75;

    invoke-static {v0, v2}, LX/1C99;->LJJI(LX/1C9e;LX/1C75;)V

    goto/16 :goto_0

    :cond_32
    instance-of v1, v2, LX/1C7e;

    if-eqz v1, :cond_33

    check-cast v2, LX/1C7e;

    invoke-static {v0, v2}, LX/1C99;->LJIJJLI(LX/1C9e;LX/1C7e;)V

    goto/16 :goto_0

    :cond_33
    instance-of v1, v2, LX/1C7f;

    if-eqz v1, :cond_34

    check-cast v2, LX/1C7f;

    invoke-static {v0, v2}, LX/1C99;->LJIJJ(LX/1C9e;LX/1C7f;)V

    goto/16 :goto_0

    :cond_34
    instance-of v1, v2, LX/1C8C;

    if-eqz v1, :cond_35

    check-cast v2, LX/1C8C;

    invoke-static {v0, v2, v3}, LX/1C9B;->LJIIL(LX/1C9e;LX/1C8C;LX/1C8h;)V

    goto/16 :goto_0

    :cond_35
    sget-object v1, LX/1C7D;->LIZ:LX/1C7D;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, LX/1C99;->LJIIZILJ(LX/1C9e;)V

    goto/16 :goto_0

    :cond_36
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJJIII(LX/1C9e;LX/1C96;LX/1C9M;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reject "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, LX/1C97;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move v6, v5

    invoke-direct/range {v2 .. v8}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    new-instance v1, LX/1C8s;

    new-instance v0, LX/1C8k;

    invoke-direct {v0, p1, v2}, LX/1C8k;-><init>(LX/1C96;LX/1C97;)V

    invoke-direct {v1, v0}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJJIIJ(LX/1C9e;LX/1C97;)V
    .locals 70

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    const/16 v69, -0x1

    const p0, 0x7ffff3

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v41, v6

    move/from16 v42, v6

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move/from16 v47, v6

    move-wide/from16 v48, v39

    move-wide/from16 v50, v39

    move-wide/from16 v52, v39

    move-object/from16 v54, v7

    move-wide/from16 v55, v39

    move-object/from16 v57, v7

    move/from16 v58, v6

    move-wide/from16 v59, v39

    move-wide/from16 v61, v39

    move-wide/from16 v63, v39

    move-object/from16 v65, v7

    move-wide/from16 v66, v39

    move-object/from16 v68, v7

    invoke-static/range {v5 .. v70}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v4, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v2, LX/1C8s;

    new-instance v1, LX/1C8k;

    sget-object v0, LX/1C96;->CONFIRM:LX/1C96;

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3}, LX/1C8k;-><init>(LX/1C96;LX/1C97;)V

    invoke-direct {v2, v1}, LX/1C8s;-><init>(LX/1C8p;)V

    invoke-virtual {v4, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJJIIJZLJL(LX/1C9e;Ljava/lang/String;LX/1C8h;)V
    .locals 74

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v11, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    const/4 v6, 0x1

    const/4 v12, 0x0

    const-string v8, "user_cancel"

    const-string v7, "match_timeout"

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_3

    sget-object v1, LX/1C92;->CREATING_ROOM:LX/1C92;

    if-ne v3, v1, :cond_2

    const-string v4, "creating room"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "defer "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " while "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v1, v11, LX/1C9C;->LJJ:Z

    if-nez v1, :cond_0

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v33, 0x1

    :goto_1
    const/4 v13, 0x0

    const/16 v35, 0x1

    const-wide/16 v45, 0x0

    const p1, -0x6800001

    const p2, 0x7fffff

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v34, v12

    move-object/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    return-void

    :cond_1
    const/16 v33, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "entering room"

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v11, LX/1C9C;->LJJIFFI:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-object v3, v1, LX/1C9J;->LJIILLIIL:LX/0twu;

    sget-object v1, LX/0twu;->AWAIT_SEARCH_CANCEL:LX/0twu;

    if-ne v3, v1, :cond_9

    const/4 v4, 0x1

    :goto_2
    iget-object v1, v11, LX/1C9C;->LIZIZ:LX/1C9J;

    invoke-static {v2, v1}, LX/1C99;->LJIILJJIL(Ljava/lang/String;LX/1C9J;)Z

    move-result v10

    if-eqz v33, :cond_8

    sget-object v3, LX/1C9c;->EXPIRED:LX/1C9c;

    :goto_3
    invoke-static {v2, v4}, LX/1C99;->LIZLLL(Ljava/lang/String;Z)LX/1C9N;

    move-result-object v5

    iget-object v1, v11, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-boolean v9, v11, LX/1C9C;->LIZJ:Z

    const/4 v13, 0x0

    if-eqz v9, :cond_5

    if-nez v1, :cond_a

    iget-boolean v9, v11, LX/1C9C;->LJFF:Z

    if-nez v9, :cond_a

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "cancel before ticket: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    if-nez v33, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    iget-object v11, v0, LX/1C9e;->LIZ:LX/1C9C;

    const-wide/16 v45, 0x0

    const p1, -0x8000001

    const p2, 0x7fffff

    move v12, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v6

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_7
    invoke-static {v0, v3, v13, v6, v5}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_8
    sget-object v3, LX/1C9c;->CANCELED:LX/1C9c;

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    if-eqz v33, :cond_b

    if-nez v1, :cond_b

    iget-boolean v9, v11, LX/1C9C;->LJFF:Z

    if-eqz v9, :cond_b

    const-string v1, "search timeout while create in flight"

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v27, 0x1

    const-wide/16 v37, 0x0

    const v67, -0xe000201

    const v68, 0x7fffff

    move v4, v12

    move v6, v12

    move v7, v12

    move v8, v12

    move-object v9, v5

    move-object v10, v5

    move v11, v12

    move v12, v12

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v28, v2

    move/from16 v29, v27

    move/from16 v30, v12

    move-object/from16 v31, v5

    move/from16 v32, v12

    move/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v12

    move/from16 v40, v12

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v12

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v12

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    sget-object v2, LX/1C9c;->EXPIRED:LX/1C9c;

    sget-object v1, LX/1C9N;->SEARCH_TIMEOUT:LX/1C9N;

    invoke-static {v0, v2, v5, v12, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_b
    invoke-static {v11}, LX/1C99;->LJIILLIIL(LX/1C9C;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "end without cancel: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v3, v1, LX/1C9C;->LJJIJ:LX/1C97;

    if-eqz v3, :cond_d

    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    iget-object v1, v1, LX/1C9C;->LJJIJIIJI:LX/1C9N;

    if-nez v1, :cond_c

    sget-object v1, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    :cond_c
    invoke-static {v0, v2, v3, v12, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_d
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_e

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    const-wide/16 v41, 0x0

    const v71, -0x8000001

    const v72, 0x7fffff

    move-object v7, v1

    move v8, v12

    move-object v9, v13

    move v10, v12

    move v11, v12

    move v12, v12

    move-object v13, v13

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v6

    move/from16 v34, v12

    move-object/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v43, v12

    move/from16 v44, v12

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v12

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v13

    move-wide/from16 v57, v41

    move-object/from16 v59, v13

    move/from16 v60, v12

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v13

    move-wide/from16 v68, v41

    move-object/from16 v70, v13

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    :cond_e
    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v1, LX/1C9N;->USER_CANCELED:LX/1C9N;

    invoke-static {v0, v2, v13, v12, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_f
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    const-wide/16 v41, 0x0

    const v71, -0x8000001

    const v72, 0x7fffff

    move-object v7, v1

    move v8, v12

    move-object v9, v13

    move v10, v12

    move v11, v12

    move v12, v12

    move-object v13, v13

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v6

    move/from16 v34, v12

    move-object/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v43, v12

    move/from16 v44, v12

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v12

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v13

    move-wide/from16 v57, v41

    move-object/from16 v59, v13

    move/from16 v60, v12

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v13

    move-wide/from16 v68, v41

    move-object/from16 v70, v13

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v1

    iput-object v1, v0, LX/1C9e;->LIZ:LX/1C9C;

    sget-object v2, LX/1C9c;->EXPIRED:LX/1C9c;

    sget-object v1, LX/1C9N;->SEARCH_TIMEOUT:LX/1C9N;

    invoke-static {v0, v2, v13, v12, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_10
    sget-object v3, LX/1C9c;->CANCELED:LX/1C9c;

    invoke-static {v2, v12}, LX/1C99;->LIZLLL(Ljava/lang/String;Z)LX/1C9N;

    move-result-object v1

    invoke-static {v0, v3, v13, v12, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_11
    const-string v7, "cancel requested: "

    if-eqz v10, :cond_12

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v6}, LX/1C9b;->isTerminal()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v31, 0x1

    const-wide/16 v41, 0x0

    const v71, -0xe000201

    const v72, 0x7ffff3

    move v8, v12

    move v10, v12

    move v11, v12

    move v12, v12

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v32, v2

    move/from16 v34, v12

    move-object/from16 v35, v9

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v12

    move/from16 v44, v12

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v12

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v12

    move-wide/from16 v61, v41

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v7

    iput-object v7, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    new-instance v9, LX/1C7n;

    iget-object v8, v0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v7, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v8, v7, v1}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    invoke-direct {v9, v1, v2}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/1C9e;->LIZ(LX/1C8D;)V

    invoke-static {v0, v3, v4, v6, v5}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_12
    move-object/from16 v5, p2

    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v3}, LX/1C9b;->isTerminal()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/1C9B;->LJIIIIZZ(LX/1C9e;LX/1C8h;)V

    invoke-static {v0, v5}, LX/1C9B;->LJI(LX/1C9e;LX/1C8h;)V

    invoke-static {v0, v5}, LX/1C9B;->LJII(LX/1C9e;LX/1C8h;)V

    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x1

    const-wide/16 v37, 0x0

    const v67, -0x16000201

    const v68, 0x7ffff3

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v27

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v45, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v37

    move-wide/from16 v50, v37

    move-object/from16 v52, v5

    move-wide/from16 v53, v37

    move-object/from16 v55, v5

    move/from16 v56, v4

    move-wide/from16 v57, v37

    move-wide/from16 v59, v37

    move-wide/from16 v61, v37

    move-object/from16 v63, v5

    move-wide/from16 v64, v37

    move-object/from16 v66, v5

    invoke-static/range {v3 .. v68}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0, v1}, LX/1C99;->LIZJ(LX/1C9e;LX/1C9I;)V

    return-void

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/1C9B;->LJIIIIZZ(LX/1C9e;LX/1C8h;)V

    if-eqz v4, :cond_15

    invoke-static {v0, v5}, LX/1C9B;->LJI(LX/1C9e;LX/1C8h;)V

    invoke-static {v0, v5}, LX/1C9B;->LJII(LX/1C9e;LX/1C8h;)V

    :goto_4
    iget-object v3, v0, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x1

    const-wide/16 v39, 0x0

    const v69, -0x1e000201

    const v70, 0x7ffff3

    move-object v5, v3

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v30, v2

    move/from16 v31, v33

    move/from16 v32, v4

    move-object/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v41, v6

    move/from16 v42, v6

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move/from16 v47, v6

    move-wide/from16 v48, v39

    move-wide/from16 v50, v39

    move-wide/from16 v52, v39

    move-object/from16 v54, v7

    move-wide/from16 v55, v39

    move-object/from16 v57, v7

    move/from16 v58, v6

    move-wide/from16 v59, v39

    move-wide/from16 v61, v39

    move-wide/from16 v63, v39

    move-object/from16 v65, v7

    move-wide/from16 v66, v39

    move-object/from16 v68, v7

    invoke-static/range {v5 .. v70}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v2

    iput-object v2, v0, LX/1C9e;->LIZ:LX/1C9C;

    if-eqz v1, :cond_14

    if-eqz v4, :cond_16

    invoke-static {v0, v1}, LX/1C99;->LIZJ(LX/1C9e;LX/1C9I;)V

    :cond_14
    return-void

    :cond_15
    invoke-static {v0}, LX/1C9B;->LJ(LX/1C9e;)V

    invoke-static {v0}, LX/1C9B;->LJFF(LX/1C9e;)V

    goto :goto_4

    :cond_16
    invoke-static {v0, v1}, LX/1C99;->LJJIIZI(LX/1C9e;LX/1C9I;)V

    return-void
.end method

.method public static LJJIIZ(LX/1C9e;)V
    .locals 69

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-boolean v0, v4, LX/1C9C;->LJJIJL:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x1

    const/16 v68, -0x1

    const p0, 0x7fffef

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v41, v5

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move/from16 v46, v5

    move-wide/from16 v47, v38

    move-wide/from16 v49, v38

    move-wide/from16 v51, v38

    move-object/from16 v53, v6

    move-wide/from16 v54, v38

    move-object/from16 v56, v6

    move/from16 v57, v5

    move-wide/from16 v58, v38

    move-wide/from16 v60, v38

    move-wide/from16 v62, v38

    move-object/from16 v64, v6

    move-wide/from16 v65, v38

    move-object/from16 v67, v6

    invoke-static/range {v4 .. v69}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C6R;

    iget-object v0, v2, LX/1C9I;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1C6R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    return-void
.end method

.method public static LJJIIZI(LX/1C9e;LX/1C9I;)V
    .locals 67

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v31, 0x1

    const-wide/16 v36, 0x0

    const v66, -0x40000001    # -1.9999999f

    const p0, 0x7fffff

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v38, v3

    move/from16 v39, v3

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move/from16 v44, v3

    move-wide/from16 v45, v36

    move-wide/from16 v47, v36

    move-wide/from16 v49, v36

    move-object/from16 v51, v4

    move-wide/from16 v52, v36

    move-object/from16 v54, v4

    move/from16 v55, v3

    move-wide/from16 v56, v36

    move-wide/from16 v58, v36

    move-wide/from16 v60, v36

    move-object/from16 v62, v4

    move-wide/from16 v63, v36

    move-object/from16 v65, v4

    invoke-static/range {v2 .. v67}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v4

    iput-object v4, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v3, LX/1C6P;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v4, v2, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1C6P;-><init>(LX/1C7m;)V

    invoke-virtual {v1, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v2, LX/1C8B;

    sget-object v3, LX/1C9S;->CANCEL_CONVERGE:LX/1C9S;

    iget-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v0, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v4, v0, LX/1C9J;->LJ:J

    const/16 v8, 0x1c

    move-wide/from16 v6, v36

    invoke-direct/range {v2 .. v8}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v1, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method
