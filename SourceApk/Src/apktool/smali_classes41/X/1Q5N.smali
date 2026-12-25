.class public final LX/1Q5N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2"
    f = "RouteWorkflow.kt"
    l = {
        0x66,
        0x96,
        0x97
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1Q5S;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Pzq;

.field public final synthetic LLJJL:LX/1Q5b;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1FNC;


# direct methods
.method public constructor <init>(LX/1Pzq;LX/1Q5b;LX/1FNC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pzq;",
            "LX/1Q5b;",
            "LX/1FNC;",
            "LX/03z4<",
            "-",
            "LX/1Q5N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5N;->LLJJJJLIIL:LX/1Pzq;

    iput-object p2, p0, LX/1Q5N;->LLJJL:LX/1Q5b;

    iput-object p3, p0, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Q5N;

    iget-object v2, p0, LX/1Q5N;->LLJJJJLIIL:LX/1Pzq;

    iget-object v1, p0, LX/1Q5N;->LLJJL:LX/1Q5b;

    iget-object v0, p0, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Q5N;-><init>(LX/1Pzq;LX/1Q5b;LX/1FNC;LX/03z4;)V

    iput-object p1, v3, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    const-string v18, "RouteWorkflow@1b12.prefetchVisual$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v5, v11, LX/1Q5N;->LLJJJJ:I

    const-string v9, "keyframe"

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_4

    if-eq v5, v4, :cond_6

    if-ne v5, v0, :cond_a

    iget-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    iget-object v8, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Q5T;

    iget-object v1, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1FKJ;

    iget-object v4, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1Pzr;

    iget-object v3, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    check-cast v3, LX/1Q5B;

    iget-object v0, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_0
    check-cast v2, LX/0Zn3;

    const-string v13, "visual"

    const-string v12, "Visual / audio analysis done"

    const/16 v11, 0x3e

    const-string v10, ""

    invoke-virtual {v5, v11, v13, v12, v10}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/1Q5T;->LIZ:Ljava/util/List;

    :cond_1
    if-nez v9, :cond_2

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YDm;

    iget-object v10, v10, LX/0YDm;->LIZIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v11, v10

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LX/1Q5B;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/1Q5B;-><init>(I)V

    new-instance v5, LX/1Pzr;

    iget-object v0, v11, LX/1Q5N;->LLJJJJLIIL:LX/1Pzq;

    invoke-direct {v5, v0, v1}, LX/1Pzr;-><init>(LX/1Pzq;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v11, LX/1Q5N;->LLJJL:LX/1Q5b;

    iget-object v1, v0, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v0, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v0, LX/1FNC;->LJFF:LX/1FN5;

    iget-object v1, v1, LX/1FN9;->LIZJ:LX/1FN5;

    iget-object v0, v2, LX/1FN5;->LIZ:LX/1Eaz;

    move-object/from16 v20, v0

    iget v15, v2, LX/1FN5;->LIZIZ:F

    iget-boolean v0, v2, LX/1FN5;->LIZJ:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/1FN5;->LIZLLL:Z

    move/from16 v16, v0

    iget v3, v1, LX/1FN5;->LJ:F

    iget v2, v1, LX/1FN5;->LJFF:F

    iget v14, v1, LX/1FN5;->LJI:I

    iget v0, v1, LX/1FN5;->LJII:I

    iget v13, v1, LX/1FN5;->LJIIIIZZ:I

    iget v12, v1, LX/1FN5;->LJIIIZ:I

    iget v4, v1, LX/1FN5;->LJIIJ:I

    new-instance v1, LX/1FN5;

    move/from16 v27, v0

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v20

    move/from16 v21, v15

    move/from16 v22, v22

    move/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v14

    invoke-direct/range {v19 .. v30}, LX/1FN5;-><init>(LX/1Eaz;FZZFFIIIII)V

    sget-object v16, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "prefetch start asset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v2, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dur="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-wide v2, v2, LX/1FNC;->LIZJ:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms path="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v2, LX/1FNC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " audio="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v2, LX/1FNC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sample="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/interval="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "s algo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "<15s "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x2192

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 15\u201330s "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u226530s\u2192"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    const-string v4, "start"

    const-string v3, "Starting route\u2026"

    const-string v2, ""

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v3, v2}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aed"

    const-string v3, "AED analyzing\u2026"

    const-string v2, ""

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v4, v3, v2}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1Q5D;

    iget-object v4, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v11, LX/1Q5N;->LLJJL:LX/1Q5b;

    const/4 v14, 0x0

    move-object/from16 v3, v17

    move-object/from16 v0, v31

    move-object/from16 v27, v12

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    invoke-direct/range {v27 .. v33}, LX/1Q5D;-><init>(LX/1Q5B;LX/1FNC;LX/1Q5b;Ljava/util/List;LX/1Pzr;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v8, v14, v14, v12, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    const-string v15, "keyframe"

    const-string v13, "Extracting keyframes\u2026"

    const-string v4, ""

    const/4 v2, 0x6

    invoke-virtual {v5, v2, v15, v13, v4}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0cUA;

    iget-object v4, v11, LX/1Q5N;->LLJJL:LX/1Q5b;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v24}, LX/0cUA;-><init>(LX/1Q5b;LX/1FNC;Ljava/util/List;LX/03z4;LX/033M;)V

    iput-object v8, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    iput-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    const/4 v2, 0x1

    iput v2, v11, LX/1Q5N;->LLJJJJ:I

    invoke-virtual {v3, v9, v13, v11}, LX/1Q5B;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    iget-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    iget-object v12, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    check-cast v12, LX/06Yv;

    iget-object v1, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1FN5;

    iget-object v5, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1Pzr;

    iget-object v3, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Q5B;

    iget-object v0, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "count="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v13, 0xc

    const-string v2, "Keyframes ready"

    invoke-virtual {v5, v13, v9, v2, v14}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "framePlan"

    const-string v13, "Planning sample points\u2026"

    const-string v9, ""

    const/16 v2, 0xe

    invoke-virtual {v5, v2, v14, v13, v9}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    new-instance v9, LY/AObjectS162S0300000_34_I1;

    const/4 v2, 0x1

    invoke-direct {v9, v13, v4, v1, v2}, LY/AObjectS162S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v15, "framePlan"

    invoke-virtual {v3, v15, v9}, LX/1Q5B;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FKJ;

    sget-object v14, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "framePlan strategy="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1FKJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " pts="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1FKJ;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v2, v1, LX/1FKJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1FKJ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pts"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v9, 0x12

    const-string v2, "Sample plan ready"

    invoke-virtual {v5, v9, v15, v2, v14}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "visual"

    const-string v14, "ILA scanning\u2026"

    const-string v9, ""

    const/16 v2, 0x14

    invoke-virtual {v5, v2, v15, v14, v9}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "ila ensureVisual request asset="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    iget-object v2, v2, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1FKJ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1FKJ;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v14, LX/1Q5E;

    iget-object v9, v11, LX/1Q5N;->LLJJL:LX/1Q5b;

    iget-object v2, v11, LX/1Q5N;->LLJJLIIIJLLLLLLLZ:LX/1FNC;

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v26}, LX/1Q5E;-><init>(LX/1Q5B;LX/1Q5b;LX/1FNC;LX/1FKJ;LX/1Pzr;Ljava/util/List;LX/03z4;)V

    const/4 v9, 0x0

    const/4 v2, 0x3

    invoke-static {v8, v13, v13, v14, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    iput-object v0, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    iput-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    const/4 v2, 0x2

    iput v2, v11, LX/1Q5N;->LLJJJJ:I

    invoke-virtual {v8, v11}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    iget-object v1, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/1FKJ;

    iget-object v4, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v12, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/06Yv;

    iget-object v5, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1Pzr;

    iget-object v3, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    check-cast v3, LX/1Q5B;

    iget-object v0, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_7
    move-object v8, v2

    check-cast v8, LX/1Q5T;

    iput-object v0, v11, LX/1Q5N;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Q5N;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/1Q5N;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1Q5N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v11, LX/1Q5N;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1Q5N;->LLJJJ:Ljava/lang/Object;

    iput-wide v6, v11, LX/1Q5N;->LLJJJIL:J

    const/4 v2, 0x3

    iput v2, v11, LX/1Q5N;->LLJJJJ:I

    invoke-interface {v12, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YDm;

    iget-object v10, v10, LX/0YDm;->LIZIZ:Ljava/util/List;

    invoke-static {v13, v10}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_9
    new-instance v12, LY/AComparatorS19S0000000_16_I1;

    const/16 v10, 0x29

    invoke-direct {v12, v10}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v12, v13}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v10, 0x8

    invoke-static {v12, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    new-instance v10, LY/AObjectS87S0000000_16_I1;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, LY/AObjectS87S0000000_16_I1;-><init>(I)V

    const/16 v26, 0x1f

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v13

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "visual frames="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " tags="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " hlWindows="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " topTags=["

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "aed clip speech="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v2, LX/0Zn3;->LIZ:F

    const/4 v12, 0x3

    invoke-static {v10, v12}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " music="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v2, LX/0Zn3;->LIZIZ:F

    invoke-static {v10, v12}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    const-string v14, "signals"

    const-string v12, "Building route signals\u2026"

    const-string v11, ""

    const/16 v10, 0x42

    invoke-virtual {v5, v10, v14, v12, v11}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0Zn0;

    invoke-direct {v10, v9, v2}, LX/0Zn0;-><init>(Ljava/util/List;LX/0Zn3;)V

    const-string v5, "signals"

    invoke-virtual {v3, v5, v10}, LX/1Q5B;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Q5i;

    iget-object v9, v5, LX/1Q5i;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    new-instance v10, LY/AComparatorS19S0000000_16_I1;

    const/16 v9, 0x2a

    invoke-direct {v10, v9}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v10, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const-string v26, " "

    new-instance v10, LY/AObjectS87S0000000_16_I1;

    const/4 v9, 0x3

    invoke-direct {v10, v9}, LY/AObjectS87S0000000_16_I1;-><init>(I)V

    const/16 v32, 0x1e

    move-object/from16 v28, v27

    move/from16 v29, v13

    move-object/from16 v30, v27

    move-object/from16 v31, v10

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "signals dance="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v5, LX/1Q5i;->LIZLLL:F

    const/4 v9, 0x3

    invoke-static {v12, v9}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2f

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v5, LX/1Q5i;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " peopleHit="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v5, LX/1Q5i;->LJ:Z

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " portrait="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, LX/1Q5i;->LJFF:F

    const/4 v12, 0x3

    invoke-static {v9, v12}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " hl="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, LX/1Q5i;->LJIIIZ:F

    invoke-static {v9, v12}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v5, LX/1Q5i;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " kouboVis="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, LX/1Q5i;->LJIILIIL:F

    invoke-static {v9, v12}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " top="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, LX/1Q5i;->LJIL:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "signals hlSubtypes "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "prefetch done "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, v30, v6

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms costs="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Q5B;->LIZIZ()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v19, LX/1Q5S;

    invoke-virtual {v3}, LX/1Q5B;->LIZIZ()Ljava/util/Map;

    move-result-object v25

    iget-object v9, v3, LX/1Q5B;->LIZ:LX/1Pzs;

    monitor-enter v9

    :try_start_0
    iget-object v3, v3, LX/1Q5B;->LIZJ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    move-wide/from16 v28, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v31}, LX/1Q5S;-><init>(Ljava/util/List;LX/1FKJ;LX/1Q5T;LX/0Zn3;LX/1Q5i;Ljava/util/Map;Ljava/util/List;Ljava/util/List;JJ)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
