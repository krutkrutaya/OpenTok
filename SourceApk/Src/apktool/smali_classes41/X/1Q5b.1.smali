.class public final LX/1Q5b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ZmG;

.field public final LIZIZ:LX/19af;

.field public final LIZJ:LX/0cUB;

.field public final LIZLLL:LX/1FN9;


# direct methods
.method public constructor <init>(LX/0ZmC;LX/19ac;LX/0qV5;LX/1FN9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q5b;->LIZ:LX/0ZmG;

    iput-object p2, p0, LX/1Q5b;->LIZIZ:LX/19af;

    iput-object p3, p0, LX/1Q5b;->LIZJ:LX/0cUB;

    iput-object p4, p0, LX/1Q5b;->LIZLLL:LX/1FN9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FNC;LX/1Q5S;LX/1Pzq;LX/06Yv;LX/1Q5p;ZLX/03z4;)Ljava/lang/Object;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNC;",
            "LX/1Q5S;",
            "LX/1Pzq;",
            "LX/06Yv<",
            "LX/1Q5k;",
            ">;",
            "LX/1Q5p;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Q5P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v22, p5

    move-object/from16 v4, p1

    move-object/from16 v3, p7

    move/from16 v21, p6

    instance-of v0, v3, LX/1Q5h;

    move-object/from16 v5, p0

    if-eqz v0, :cond_51

    move-object v11, v3

    check-cast v11, LX/1Q5h;

    iget v2, v11, LX/1Q5h;->LLJZIJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Q5h;->LLJZIJLIL:I

    :goto_0
    iget-object v1, v11, LX/1Q5h;->LLJLLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v11, LX/1Q5h;->LLJZIJLIL:I

    const-string v24, "beats"

    const-string v10, "decide"

    const-string v7, ""

    const/4 v0, 0x1

    const-string v15, " template="

    const/16 v55, 0x0

    if-eqz v2, :cond_48

    if-ne v2, v0, :cond_53

    iget v0, v11, LX/1Q5h;->LLJLLIL:I

    move/from16 v18, v0

    iget v0, v11, LX/1Q5h;->LLJLL:I

    move/from16 v17, v0

    iget-boolean v0, v11, LX/1Q5h;->LLJLILLLLZIIL:Z

    move/from16 v21, v0

    iget-object v2, v11, LX/1Q5h;->LLJLIL:LX/1Q5a;

    iget-object v0, v11, LX/1Q5h;->LLJL:LX/0Zn3;

    move-object/from16 v57, v0

    iget-object v0, v11, LX/1Q5h;->LLJJLIIIJLLLLLLLZ:LX/1Q5T;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/1Q5h;->LLJJL:LX/1FKJ;

    move-object/from16 v56, v0

    iget-object v0, v11, LX/1Q5h;->LLJJJJLIIL:LX/1Q5i;

    iget-object v3, v11, LX/1Q5h;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    move-object/from16 v16, v3

    iget-object v14, v11, LX/1Q5h;->LLJJJJ:LX/1Pzr;

    iget-object v3, v11, LX/1Q5h;->LLJJJIL:LX/1Q5B;

    move-object/from16 v23, v3

    iget-object v3, v11, LX/1Q5h;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v20, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/util/List;

    move-object/from16 v20, v3

    iget-object v3, v11, LX/1Q5h;->LLJJIJIL:LX/1Q5p;

    move-object/from16 v22, v3

    iget-object v6, v11, LX/1Q5h;->LLJJIJIIJIL:LX/06Yv;

    iget-object v8, v11, LX/1Q5h;->LLJJIJI:LX/1Q5S;

    iget-object v4, v11, LX/1Q5h;->LL:LX/1FNC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1Q5k;

    if-eqz v6, :cond_1

    if-nez v1, :cond_1

    sget-object v3, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "eval beats stub missing, stay beat (BPM unknown)"

    invoke-static {v3}, LX/1Q5U;->LJ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string v11, "Skip beats download (Lite preload)"

    const/16 v9, 0x5c

    const-string v6, ""

    move-object/from16 v3, v24

    invoke-virtual {v14, v9, v3, v11, v6}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1Q5a;->LIZ:LX/1HJA;

    sget-object v9, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    if-ne v3, v9, :cond_47

    const/16 v26, 0x1

    :goto_2
    if-eqz v1, :cond_46

    iget-object v13, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    :goto_3
    iget-object v12, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    const-string v32, " band="

    const-string v31, "-"

    if-ne v3, v9, :cond_3

    invoke-virtual {v12, v9}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "beat bpm="

    if-nez v11, :cond_44

    sget-object v11, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_43

    move-object/from16 v3, v31

    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/1FN9;->LIZ:LX/1FN8;

    invoke-static {v13, v3}, LX/1Q5e;->LIZ(Ljava/lang/Float;LX/1FN8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 UNKNOWN (no configured template)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    iget-object v6, v2, LX/1Q5a;->LIZJ:LX/1Q5i;

    new-instance v2, LX/1Q5a;

    sget-object v3, LX/1HJA;->UNKNOWN:LX/1HJA;

    invoke-virtual {v12, v3}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v7

    :cond_2
    invoke-direct {v2, v3, v11, v6}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    :cond_3
    :goto_5
    iget-object v3, v4, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/1HkU;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    if-eqz v1, :cond_42

    iget-object v3, v1, LX/1Q5k;->LJIIJJI:Ljava/lang/String;

    :cond_5
    :goto_6
    invoke-static {v3}, LX/1Q5e;->LJII(Ljava/lang/String;)Z

    move-result v11

    if-eqz v1, :cond_41

    iget-object v12, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    :goto_7
    iget-object v6, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v6, v6, LX/1FN9;->LIZ:LX/1FN8;

    invoke-static {v11, v12, v6}, LX/1Q5e;->LIZJ(ZLjava/lang/Float;LX/1FN8;)LX/1Q5m;

    move-result-object v25

    if-eqz v1, :cond_40

    iget-object v12, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    :goto_8
    iget-object v6, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v6, v6, LX/1FN9;->LIZ:LX/1FN8;

    invoke-static {v12, v6}, LX/1Q5e;->LIZIZ(Ljava/lang/Float;LX/1FN8;)Ljava/lang/String;

    move-result-object v53

    const-string v30, " bucket="

    if-eqz v26, :cond_8

    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    if-eq v6, v9, :cond_8

    sget-object v13, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "beat rejected bpm="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, v31

    :cond_7
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v30

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v53, :cond_3f

    move-object/from16 v6, v31

    :goto_9
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2192 "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    const-string v12, "Beat refined away"

    const/16 v6, 0x5d

    invoke-virtual {v14, v6, v10, v12, v7}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    const-string v29, " bpm="

    const-string v28, " ab="

    if-ne v6, v9, :cond_c

    sget-object v13, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "beat scene="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5m;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v6, v29

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    if-nez v6, :cond_a

    :cond_9
    move-object/from16 v6, v31

    :cond_a
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v32

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5m;->getBpmBand()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v30

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v53, :cond_3e

    move-object/from16 v6, v31

    :goto_a
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "BEAT "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5m;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual/range {v25 .. v25}, LX/1Q5m;->getKey()Ljava/lang/String;

    move-result-object v11

    :cond_b
    const/16 v6, 0x5d

    invoke-virtual {v14, v6, v10, v12, v11}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v11, 0x5f

    const-string v10, "apply"

    const-string v6, "Building TemplateApplyRequest\u2026"

    invoke-virtual {v14, v11, v10, v6, v7}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v27, LX/1HLF;

    iget-object v12, v4, LX/1FNC;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/1FNC;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v4, LX/1FNC;->LIZJ:J

    move-object/from16 v10, v27

    invoke-direct {v10, v12, v11, v6, v7}, LX/1HLF;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v4, LX/1FNC;->LJ:LX/1HkU;

    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    sget-object v10, LX/1HLH;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v10, v10, v6

    const/4 v6, 0x3

    const/4 v11, 0x1

    if-eq v10, v11, :cond_35

    const/4 v3, 0x2

    if-eq v10, v3, :cond_33

    if-ne v10, v6, :cond_52

    sget-object v3, LX/1Q5t;->LIZ:LX/1Q5t;

    :goto_b
    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    if-ne v6, v9, :cond_2f

    if-eqz v7, :cond_2f

    new-instance v9, LX/1HkV;

    iget-object v11, v7, LX/1HkU;->LIZ:Ljava/lang/String;

    iget-object v10, v7, LX/1HkU;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_d

    if-eqz v1, :cond_2e

    iget-object v10, v1, LX/1Q5k;->LJ:Ljava/lang/String;

    :cond_d
    :goto_c
    iget-object v6, v7, LX/1HkU;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_e

    if-eqz v1, :cond_2d

    iget-object v6, v1, LX/1Q5k;->LJIIJJI:Ljava/lang/String;

    :cond_e
    :goto_d
    invoke-direct {v9, v11, v10, v6, v1}, LX/1HkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Q5k;)V

    :goto_e
    iget v7, v0, LX/1Q5i;->LJIILJJIL:F

    iget v6, v0, LX/1Q5i;->LJIILL:F

    invoke-static {v7, v6}, LX/1Q5e;->LIZLLL(FF)LX/1Q5o;

    move-result-object v25

    new-instance v26, LX/1HLa;

    iget-object v15, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual/range {v25 .. v25}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v25 .. v25}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v40

    iget v12, v0, LX/1Q5i;->LJIILJJIL:F

    iget v11, v0, LX/1Q5i;->LJIILL:F

    iget-object v10, v0, LX/1Q5i;->LJIIIIZZ:Ljava/lang/String;

    iget v7, v0, LX/1Q5i;->LJI:F

    iget v6, v0, LX/1Q5i;->LJII:F

    move-object/from16 v33, v26

    move-object/from16 v34, v15

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move/from16 v41, v12

    move/from16 v42, v11

    move-object/from16 v43, v10

    move/from16 v44, v7

    move/from16 v45, v6

    invoke-direct/range {v33 .. v45}, LX/1HLa;-><init>(Ljava/lang/String;LX/1HLF;LX/1HkV;LX/1Q5s;LX/1HJA;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FF)V

    sget-object v10, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "route winner="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " id="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " people="

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v6

    const-string v7, "other"

    if-nez v6, :cond_f

    move-object v6, v7

    :cond_f
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " portrait="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1Q5i;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v6, :cond_10

    move-object v7, v6

    :cond_10
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q5U;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "apply people="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object/from16 v6, v31

    :cond_11
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " scene="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " solo="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/1Q5i;->LJIILJJIL:F

    const/4 v11, 0x3

    invoke-static {v6, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1Q5i;->LJIILLIIL:Ljava/lang/String;

    if-nez v6, :cond_12

    move-object/from16 v6, v31

    :cond_12
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v25, " multi="

    move-object/from16 v6, v25

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/1Q5i;->LJIILL:F

    invoke-static {v6, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1Q5i;->LJIIZILJ:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object/from16 v6, v31

    :cond_13
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1Q5i;->LJIIIIZZ:Ljava/lang/String;

    if-nez v6, :cond_14

    move-object/from16 v6, v31

    :cond_14
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " halfLength="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, LX/1Q5i;->LJI:F

    const/4 v6, 0x3

    invoke-static {v10, v6}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " fullLength="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, LX/1Q5i;->LJII:F

    invoke-static {v10, v6}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    instance-of v6, v3, LX/1Q5l;

    if-eqz v6, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "apply vibe scene="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v3

    check-cast v9, LX/1Q5l;

    iget-object v6, v9, LX/1Q5l;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, LX/1Q5l;->LJ:Ljava/lang/String;

    if-nez v6, :cond_15

    move-object/from16 v6, v31

    :cond_15
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, LX/1Q5l;->LJI:F

    const/4 v7, 0x3

    invoke-static {v6, v7}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v25

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, LX/1Q5l;->LJII:F

    invoke-static {v6, v7}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, LX/1Q5l;->LJIIIIZZ:Ljava/lang/String;

    if-nez v6, :cond_16

    move-object/from16 v6, v31

    :cond_16
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, LX/1Q5l;->LJIIIZ:F

    invoke-static {v6, v7}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, LX/1Q5l;->LJIIJ:F

    invoke-static {v6, v7}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    :cond_17
    instance-of v6, v3, LX/1Q5g;

    if-eqz v6, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "apply beat scene="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/1Q5g;

    iget-object v6, v3, LX/1Q5g;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, LX/1Q5g;->LJI:Z

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v6, v29

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/1Q5g;->LJ:Ljava/lang/Float;

    if-nez v6, :cond_18

    move-object/from16 v6, v31

    :cond_18
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v32

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/1Q5g;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v30

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/1Q5g;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_19

    move-object/from16 v6, v31

    :cond_19
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/1Q5g;->LJIIJ:Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object/from16 v6, v31

    :cond_1a
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/1Q5g;->LJIILLIIL:Ljava/lang/String;

    if-nez v6, :cond_1b

    move-object/from16 v6, v31

    :cond_1b
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, LX/1Q5g;->LJIIZILJ:F

    const/4 v9, 0x3

    invoke-static {v6, v9}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, LX/1Q5g;->LJIJ:F

    invoke-static {v3, v9}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    :cond_1c
    if-eqz v21, :cond_2b

    if-eqz v17, :cond_2a

    const/16 v54, 0x1

    :goto_f
    if-eqz v18, :cond_1d

    const/16 v55, 0x1

    :cond_1d
    iget-object v5, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v3, v5, LX/1FN9;->LIZ:LX/1FN8;

    move-object/from16 v44, v4

    move-object/from16 v45, v26

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    move-object/from16 v48, v16

    move-object/from16 v49, v19

    move-object/from16 v50, v57

    move-object/from16 v51, v56

    move-object/from16 v52, v1

    move-object/from16 v56, v20

    move-object/from16 v57, v23

    move-object/from16 v58, v8

    move-object/from16 v59, v22

    move-object/from16 v60, v3

    move-object/from16 v61, v5

    invoke-static/range {v44 .. v61}, LX/1Q5c;->LIZIZ(LX/1FNC;LX/1HLa;LX/1Q5a;LX/1Q5i;Ljava/util/List;LX/1Q5T;LX/0Zn3;LX/1FKJ;LX/1Q5k;Ljava/lang/String;ZZLjava/util/List;LX/1Q5B;LX/1Q5S;LX/1Q5p;LX/1FN8;LX/1FN9;)LX/1Q5j;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/1Q5j;->LJJJJ:LX/1FEM;

    if-eqz v3, :cond_2c

    iget-wide v3, v3, LX/1FEM;->LIZ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v8, LX/1Q5S;->LJIIIIZZ:J

    sub-long/2addr v5, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "finish done winner="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " nextToResult="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_11
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms prefetchWall="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_28

    iget-object v3, v0, LX/1Q5j;->LJJJJ:LX/1FEM;

    if-eqz v3, :cond_28

    iget-wide v3, v3, LX/1FEM;->LIZJ:J

    :goto_12
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms beatsWall="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/1Q5j;->LJJJJ:LX/1FEM;

    if-eqz v3, :cond_27

    iget-wide v3, v3, LX/1FEM;->LJFF:J

    :goto_13
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms costs="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, LX/1Q5B;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " errors="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Route done \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "next="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1e
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x64

    const-string v2, "done"

    invoke-virtual {v14, v3, v2, v7, v4}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, LX/1Q5B;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    if-eqz v22, :cond_26

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/1Q5p;->LIZIZ:Z

    if-eqz v2, :cond_26

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/1Q5p;->LIZJ:Z

    if-eqz v2, :cond_25

    const-string v6, "cached"

    :goto_14
    if-eqz v1, :cond_24

    iget-wide v13, v1, LX/1Q5k;->LJIJ:J

    cmp-long v2, v13, v11

    if-gtz v2, :cond_1f

    iget-wide v2, v1, LX/1Q5k;->LJIILL:J

    cmp-long v5, v2, v11

    if-lez v5, :cond_23

    iget-wide v13, v1, LX/1Q5k;->LJIILLIIL:J

    cmp-long v1, v13, v2

    if-ltz v1, :cond_23

    sub-long/2addr v13, v2

    :cond_1f
    :goto_15
    new-instance v5, LX/1FEC;

    const-string v1, "ila"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_16
    const-string v1, "aed"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_17
    move-object/from16 v1, v24

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_20
    invoke-direct/range {v5 .. v14}, LX/1FEC;-><init>(Ljava/lang/String;JJJJ)V

    new-instance v2, LX/1Q5P;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v0, v5}, LX/1Q5P;-><init>(LX/1HLa;LX/1Q5j;LX/1FEC;)V

    return-object v2

    :cond_21
    const-wide/16 v9, 0x0

    goto :goto_17

    :cond_22
    const-wide/16 v7, 0x0

    goto :goto_16

    :cond_23
    const-wide/16 v13, 0x0

    goto :goto_15

    :cond_24
    const-wide/16 v13, 0x0

    goto :goto_15

    :cond_25
    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/1Q5p;->LIZLLL:Z

    if-eqz v2, :cond_26

    const-string v6, "inflight"

    goto :goto_14

    :cond_26
    const-string v6, "none"

    goto :goto_14

    :cond_27
    const-wide/16 v3, 0x0

    goto/16 :goto_13

    :cond_28
    move-wide v3, v5

    goto/16 :goto_12

    :cond_29
    move-wide v3, v5

    goto/16 :goto_11

    :cond_2a
    const/16 v54, 0x0

    goto/16 :goto_f

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_2f
    if-eqz v1, :cond_32

    new-instance v9, LX/1HkV;

    iget-object v11, v1, LX/1Q5k;->LIZ:Ljava/lang/String;

    iget-object v10, v1, LX/1Q5k;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/1Q5k;->LJIIJJI:Ljava/lang/String;

    if-nez v6, :cond_30

    if-eqz v7, :cond_31

    iget-object v6, v7, LX/1HkU;->LIZLLL:Ljava/lang/String;

    :cond_30
    :goto_18
    invoke-direct {v9, v11, v10, v6, v1}, LX/1HkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Q5k;)V

    goto/16 :goto_e

    :cond_31
    const/4 v6, 0x0

    goto :goto_18

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_33
    iget-object v3, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v6, v3, LX/1FN9;->LIZ:LX/1FN8;

    iget v10, v0, LX/1Q5i;->LJIILJJIL:F

    iget v3, v0, LX/1Q5i;->LJIILL:F

    invoke-static {v10, v3}, LX/1Q5e;->LIZLLL(FF)LX/1Q5o;

    move-result-object v36

    new-instance v3, LX/1Q5l;

    iget v15, v0, LX/1Q5i;->LIZ:F

    iget v10, v0, LX/1Q5i;->LJFF:F

    iget v6, v6, LX/1FN8;->LIZLLL:F

    cmpl-float v6, v10, v6

    if-ltz v6, :cond_34

    const/16 v35, 0x1

    :goto_19
    invoke-virtual/range {v36 .. v36}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v36 .. v36}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v36 .. v36}, LX/1Q5o;->getNonPortraitKind()Ljava/lang/String;

    move-result-object v39

    iget v13, v0, LX/1Q5i;->LJIILJJIL:F

    iget v12, v0, LX/1Q5i;->LJIILL:F

    iget-object v11, v0, LX/1Q5i;->LJIIIIZZ:Ljava/lang/String;

    iget v10, v0, LX/1Q5i;->LJI:F

    iget v6, v0, LX/1Q5i;->LJII:F

    const/16 v45, 0x1800

    move-object/from16 v33, v3

    move/from16 v34, v15

    move/from16 v40, v13

    move/from16 v41, v12

    move-object/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v6

    invoke-direct/range {v33 .. v45}, LX/1Q5l;-><init>(FZLX/1Q5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FFI)V

    goto/16 :goto_b

    :cond_34
    const/16 v35, 0x0

    goto :goto_19

    :cond_35
    if-eqz v1, :cond_3d

    iget-object v6, v1, LX/1Q5k;->LIZIZ:Ljava/util/List;

    if-eqz v6, :cond_3d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v34

    :goto_1a
    if-eqz v7, :cond_36

    iget-object v11, v7, LX/1HkU;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_37

    :cond_36
    if-eqz v1, :cond_3c

    iget-object v11, v1, LX/1Q5k;->LJ:Ljava/lang/String;

    :cond_37
    :goto_1b
    if-eqz v1, :cond_38

    iget-object v13, v1, LX/1Q5k;->LIZIZ:Ljava/util/List;

    if-nez v13, :cond_39

    :cond_38
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_39
    if-eqz v1, :cond_3b

    iget-object v6, v1, LX/1Q5k;->LIZLLL:Ljava/lang/String;

    move-object/from16 v25, v6

    :goto_1c
    if-eqz v1, :cond_3a

    iget-object v10, v1, LX/1Q5k;->LIZJ:Ljava/lang/Float;

    :goto_1d
    iget-object v6, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v6, v6, LX/1FN9;->LIZ:LX/1FN8;

    invoke-static {v3}, LX/1Q5e;->LJII(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v15, v10, v6}, LX/1Q5e;->LIZJ(ZLjava/lang/Float;LX/1FN8;)LX/1Q5m;

    move-result-object v42

    iget v12, v0, LX/1Q5i;->LJIILJJIL:F

    iget v3, v0, LX/1Q5i;->LJIILL:F

    invoke-static {v12, v3}, LX/1Q5e;->LIZLLL(FF)LX/1Q5o;

    move-result-object v12

    new-instance v3, LX/1Q5g;

    invoke-static {v10, v6}, LX/1Q5e;->LIZIZ(Ljava/lang/Float;LX/1FN8;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v42 .. v42}, LX/1Q5m;->getBpmBand()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v42 .. v42}, LX/1Q5m;->getKey()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v12}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v12}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v45

    iget v6, v0, LX/1Q5i;->LJIILJJIL:F

    move/from16 v46, v6

    iget v6, v0, LX/1Q5i;->LJIILL:F

    move/from16 v47, v6

    iget-object v6, v0, LX/1Q5i;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v48, v6

    iget-object v6, v0, LX/1Q5i;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v49, v6

    iget-object v6, v0, LX/1Q5i;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v26, v6

    iget v12, v0, LX/1Q5i;->LJI:F

    iget v6, v0, LX/1Q5i;->LJII:F

    move-object/from16 v33, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v25

    move-object/from16 v38, v10

    move/from16 v40, v15

    move/from16 v46, v46

    move/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v26

    move/from16 v51, v12

    move/from16 v52, v6

    invoke-direct/range {v33 .. v52}, LX/1Q5g;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;LX/1Q5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_b

    :cond_3a
    const/4 v10, 0x0

    goto :goto_1d

    :cond_3b
    const/16 v25, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v11, 0x0

    goto :goto_1b

    :cond_3d
    const/16 v34, 0x0

    goto/16 :goto_1a

    :cond_3e
    move-object/from16 v6, v53

    goto/16 :goto_a

    :cond_3f
    move-object/from16 v6, v53

    goto/16 :goto_9

    :cond_40
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_41
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_43
    move-object v3, v13

    goto/16 :goto_4

    :cond_44
    sget-object v25, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_45

    move-object/from16 v3, v31

    :goto_1e
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/1FN9;->LIZ:LX/1FN8;

    invoke-static {v13, v3}, LX/1Q5e;->LIZ(Ljava/lang/Float;LX/1FN8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 BEAT template="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (BPM as param)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    iget-object v6, v2, LX/1Q5a;->LIZ:LX/1HJA;

    iget-object v3, v2, LX/1Q5a;->LIZJ:LX/1Q5i;

    new-instance v2, LX/1Q5a;

    invoke-direct {v2, v6, v11, v3}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    goto/16 :goto_5

    :cond_45
    move-object v3, v13

    goto :goto_1e

    :cond_46
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_47
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_48
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/1Q5S;->LJII:Ljava/util/List;

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v23, LX/1Q5B;

    iget-object v1, v8, LX/1Q5S;->LJFF:Ljava/util/Map;

    iget-object v0, v8, LX/1Q5S;->LJI:Ljava/util/List;

    move-object/from16 v2, v23

    invoke-direct {v2, v1, v0}, LX/1Q5B;-><init>(Ljava/util/Map;Ljava/util/List;)V

    new-instance v14, LX/1Pzr;

    const/16 v0, 0x42

    move-object/from16 v1, p3

    invoke-direct {v14, v1, v0}, LX/1Pzr;-><init>(LX/1Pzq;I)V

    iget-object v0, v8, LX/1Q5S;->LIZJ:LX/1Q5T;

    move-object/from16 v19, v0

    if-eqz v19, :cond_49

    move-object/from16 v0, v19

    iget-object v0, v0, LX/1Q5T;->LIZ:Ljava/util/List;

    move-object/from16 v16, v0

    if-nez v16, :cond_4a

    :cond_49
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4a
    if-eqz v19, :cond_4b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4b
    iget-object v0, v8, LX/1Q5S;->LJ:LX/1Q5i;

    iget-object v1, v8, LX/1Q5S;->LIZIZ:LX/1FKJ;

    move-object/from16 v56, v1

    iget-object v1, v8, LX/1Q5S;->LIZLLL:LX/0Zn3;

    move-object/from16 v57, v1

    sget-object v3, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "finish start asset="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reuseMusic="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/1HkU;->LIZ:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " beatsUrl="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/1HkU;->LIZIZ:Ljava/lang/String;

    :goto_20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " thr="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v1, v1, LX/1FN9;->LIZ:LX/1FN8;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v4, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/1HkU;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v2, v17

    if-ne v1, v2, :cond_4d

    :goto_21
    iget-object v1, v4, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/1HkU;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v2, v1, 0x1

    move/from16 v1, v18

    if-ne v2, v1, :cond_4c

    :goto_22
    const/16 v2, 0x46

    const-string v1, "Deciding workflow\u2026"

    invoke-virtual {v14, v2, v10, v1, v7}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Q5f;

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v28, v17

    move/from16 v29, v18

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/1Q5f;-><init>(LX/1Q5i;LX/1FNC;ZZLX/1Q5b;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v10, v2}, LX/1Q5B;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q5a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "decide winner="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " thr(speech/dance/portrait)="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v1, v1, LX/1FN9;->LIZ:LX/1FN8;

    iget v1, v1, LX/1FN8;->LIZ:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v12, 0x2f

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v1, v1, LX/1FN9;->LIZ:LX/1FN8;

    iget v1, v1, LX/1FN8;->LIZJ:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v1, v1, LX/1FN9;->LIZ:LX/1FN8;

    iget v1, v1, LX/1FN8;->LIZLLL:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Decision ready \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1Q5a;->LIZ:LX/1HJA;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v2, LX/1Q5a;->LIZIZ:Ljava/lang/String;

    const/16 v1, 0x4c

    invoke-virtual {v14, v1, v10, v12, v3}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_50

    new-instance v12, LX/1Q5d;

    const/4 v1, 0x0

    invoke-direct {v12, v6, v1}, LX/1Q5d;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v4, v11, LX/1Q5h;->LL:LX/1FNC;

    iput-object v8, v11, LX/1Q5h;->LLJJIJI:LX/1Q5S;

    iput-object v6, v11, LX/1Q5h;->LLJJIJIIJIL:LX/06Yv;

    move-object/from16 v1, v22

    iput-object v1, v11, LX/1Q5h;->LLJJIJIL:LX/1Q5p;

    move-object/from16 v1, v20

    iput-object v1, v11, LX/1Q5h;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v11, LX/1Q5h;->LLJJJIL:LX/1Q5B;

    iput-object v14, v11, LX/1Q5h;->LLJJJJ:LX/1Pzr;

    move-object/from16 v1, v16

    iput-object v1, v11, LX/1Q5h;->LLJJJJJIL:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, LX/1Q5h;->LLJJJJLIIL:LX/1Q5i;

    move-object/from16 v1, v56

    iput-object v1, v11, LX/1Q5h;->LLJJL:LX/1FKJ;

    move-object/from16 v1, v19

    iput-object v1, v11, LX/1Q5h;->LLJJLIIIJLLLLLLLZ:LX/1Q5T;

    move-object/from16 v1, v57

    iput-object v1, v11, LX/1Q5h;->LLJL:LX/0Zn3;

    iput-object v2, v11, LX/1Q5h;->LLJLIL:LX/1Q5a;

    move/from16 v1, v21

    iput-boolean v1, v11, LX/1Q5h;->LLJLILLLLZIIL:Z

    move/from16 v1, v17

    iput v1, v11, LX/1Q5h;->LLJLL:I

    move/from16 v1, v18

    iput v1, v11, LX/1Q5h;->LLJLLIL:I

    const/4 v1, 0x1

    iput v1, v11, LX/1Q5h;->LLJZIJLIL:I

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    invoke-virtual {v3, v1, v12, v11}, LX/1Q5B;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_4c
    const/16 v18, 0x0

    goto/16 :goto_22

    :cond_4d
    const/16 v17, 0x0

    goto/16 :goto_21

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_51
    new-instance v11, LX/1Q5h;

    invoke-direct {v11, v5, v3}, LX/1Q5h;-><init>(LX/1Q5b;LX/03z4;)V

    goto/16 :goto_0

    :cond_52
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_53
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1FNC;LX/1Q5S;LX/1Pzq;LX/06Yv;LX/1Q5p;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNC;",
            "LX/1Q5S;",
            "LX/1Pzq;",
            "LX/06Yv<",
            "LX/1Q5k;",
            ">;",
            "LX/1Q5p;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Q5P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move-object v7, p1

    move/from16 v12, p6

    instance-of v0, v3, LX/1Q5Z;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, LX/1Q5Z;

    iget v2, v13, LX/1Q5Z;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Q5Z;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v13, LX/1Q5Z;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v13, LX/1Q5Z;->LLJJJJJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v8, :cond_4

    iput-object v7, v13, LX/1Q5Z;->LL:LX/1FNC;

    iput-object v9, v13, LX/1Q5Z;->LLJJIJI:LX/1Pzq;

    iput-object v10, v13, LX/1Q5Z;->LLJJIJIIJIL:LX/06Yv;

    iput-object v11, v13, LX/1Q5Z;->LLJJIJIL:LX/1Q5p;

    iput-boolean v12, v13, LX/1Q5Z;->LLJJJ:Z

    iput v0, v13, LX/1Q5Z;->LLJJJJJIL:I

    new-instance v0, LX/1Q5N;

    invoke-direct {v0, v9, v6, v7, v2}, LX/1Q5N;-><init>(LX/1Pzq;LX/1Q5b;LX/1FNC;LX/03z4;)V

    invoke-static {v0, v13}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v12, v13, LX/1Q5Z;->LLJJJ:Z

    iget-object v11, v13, LX/1Q5Z;->LLJJIJIL:LX/1Q5p;

    iget-object v10, v13, LX/1Q5Z;->LLJJIJIIJIL:LX/06Yv;

    iget-object v9, v13, LX/1Q5Z;->LLJJIJI:LX/1Pzq;

    iget-object v7, v13, LX/1Q5Z;->LL:LX/1FNC;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1Q5S;

    move-object v8, v5

    :cond_4
    iput-object v2, v13, LX/1Q5Z;->LL:LX/1FNC;

    iput-object v2, v13, LX/1Q5Z;->LLJJIJI:LX/1Pzq;

    iput-object v2, v13, LX/1Q5Z;->LLJJIJIIJIL:LX/06Yv;

    iput-object v2, v13, LX/1Q5Z;->LLJJIJIL:LX/1Q5p;

    iput v1, v13, LX/1Q5Z;->LLJJJJJIL:I

    invoke-virtual/range {v6 .. v13}, LX/1Q5b;->LIZ(LX/1FNC;LX/1Q5S;LX/1Pzq;LX/06Yv;LX/1Q5p;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v13, LX/1Q5Z;

    invoke-direct {v13, v6, v3}, LX/1Q5Z;-><init>(LX/1Q5b;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
