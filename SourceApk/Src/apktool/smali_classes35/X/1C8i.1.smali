.class public final LX/1C8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C91;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1C9F;

.field public final LIZJ:LX/1C7I;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/07lr;

.field public final LJFF:LX/049E;

.field public final LJI:LX/07lv;

.field public final LJII:LX/08BE;

.field public final LJIIIIZZ:LX/1C7A;

.field public LJIIIZ:LX/1C9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1C9F;LX/1C9J;LX/1C7I;LX/1C7u;LX/1C7C;Lkotlin/jvm/functions/Function1;)V
    .locals 71

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/1C8i;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v3, LX/1C8i;->LIZIZ:LX/1C9F;

    move-object/from16 v4, p4

    iput-object v4, v3, LX/1C8i;->LIZJ:LX/1C7I;

    new-instance v0, LX/1C9G;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/1C9G;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v3, LX/1C8i;->LIZLLL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v3, LX/1C8i;->LJ:LX/07lr;

    const/16 v1, 0x10

    const/4 v13, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v1, v13, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v3, LX/1C8i;->LJFF:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, v3, LX/1C8i;->LJI:LX/07lv;

    iget-object v0, v4, LX/1C7I;->LJII:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/03Ld;

    invoke-direct {v1, v0}, LX/03Ld;-><init>(LX/03LW;)V

    iget-object v0, v4, LX/1C7I;->LJ:LX/03MC;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v13, v13, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v3, LX/1C8i;->LJII:LX/08BE;

    new-instance v0, LX/1C7A;

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v9, p5

    move-object v10, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/1C7A;-><init>(LX/1C8i;LX/1C7I;LX/1C7u;LX/03SV;LX/1C7C;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/1C8i;->LJIIIIZZ:LX/1C7A;

    new-instance v4, LX/1C9C;

    const/4 v7, 0x0

    const-string v8, ""

    const/16 v18, 0x1

    sget-object v25, LX/1C92;->IDLE:LX/1C92;

    const-wide/16 v40, 0x0

    const-wide/16 v64, -0x1

    move-object/from16 v6, p3

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v13

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v13

    move-wide/from16 v56, v40

    move-object/from16 v58, v13

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-object/from16 v66, v13

    move-wide/from16 v67, v40

    move-object/from16 v69, v13

    move/from16 v70, v7

    invoke-direct/range {v4 .. v70}, LX/1C9C;-><init>(LX/1C9F;LX/1C9J;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;Z)V

    iput-object v4, v3, LX/1C8i;->LJIIIZ:LX/1C9C;

    new-instance v1, LX/1C8g;

    invoke-direct {v1, v3, v13}, LX/1C8g;-><init>(LX/1C8i;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0nVL;

    invoke-direct {v0, p1}, LX/0nVL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    new-instance v0, LX/1C7k;

    invoke-direct {v0, p1}, LX/1C7k;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    return-void
.end method

.method public final LIZJ(LX/1C8l;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    move-object/from16 v10, p1

    iget-object v1, v10, LX/1C8l;->LIZ:LX/1C9C;

    iput-object v1, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v1, v10, LX/1C8l;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/1C8i;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v9, v0, LX/1C8i;->LIZLLL:LX/03gj;

    iget-object v8, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v7, v8, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v7, :cond_1d

    iget-object v6, v8, LX/1C9C;->LJIJJ:LX/1C92;

    :goto_1
    if-eqz v7, :cond_18

    sget-object v24, LX/1C8m;->ENDED:LX/1C8m;

    :goto_2
    new-instance v5, LX/1C9G;

    iget-object v4, v8, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-boolean v1, v8, LX/1C9C;->LJJIFFI:Z

    if-eqz v1, :cond_17

    if-nez v7, :cond_17

    const/16 v20, 0x1

    :goto_3
    iget-object v1, v8, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    if-eqz v1, :cond_16

    if-nez v7, :cond_16

    const/16 v21, 0x1

    :goto_4
    iget-boolean v14, v8, LX/1C9C;->LJJIII:Z

    iget-boolean v1, v8, LX/1C9C;->LJI:Z

    if-nez v1, :cond_15

    iget-boolean v1, v8, LX/1C9C;->LJFF:Z

    if-nez v1, :cond_15

    if-nez v4, :cond_15

    const/16 v25, 0x0

    :goto_5
    const-wide/16 v15, 0x0

    if-nez v7, :cond_14

    iget-wide v11, v8, LX/1C9C;->LJJJI:J

    iget-wide v1, v8, LX/1C9C;->LJJJJ:J

    :goto_6
    iget-object v13, v8, LX/1C9C;->LJIJ:LX/1C9W;

    iget-object v8, v8, LX/1C9C;->LJIL:LX/1C9j;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v22, v14

    move-object/from16 v23, v6

    move-wide/from16 v26, v11

    move-wide/from16 v28, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    invoke-direct/range {v17 .. v31}, LX/1C9G;-><init>(LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;)V

    invoke-virtual {v9, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v10, LX/1C8l;->LIZIZ:Ljava/util/List;

    iget-object v10, v0, LX/1C8i;->LJIIIIZZ:LX/1C7A;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x2

    const/4 v1, 0x3

    const/4 v14, 0x0

    if-eqz v2, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C8D;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1C8F;->LIZ:LX/1C8F;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v10, LX/1C7A;->LIZJ:LX/1C73;

    invoke-interface {v1}, LX/1C73;->LIZIZ()V

    goto :goto_7

    :cond_2
    sget-object v4, LX/1C8G;->LIZ:LX/1C8G;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v10, LX/1C7A;->LJII:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    iput-object v5, v10, LX/1C7A;->LJIIIZ:LX/09dY;

    iget-object v4, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v2, LX/1C6I;

    invoke-direct {v2, v10, v5, v14}, LX/1C6I;-><init>(LX/1C7A;LX/09dS;LX/03z4;)V

    invoke-static {v4, v14, v14, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_3
    instance-of v4, v2, LX/1C6K;

    if-eqz v4, :cond_4

    check-cast v2, LX/1C6K;

    iget-object v5, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v4, LX/1C6J;

    invoke-direct {v4, v10, v2, v14}, LX/1C6J;-><init>(LX/1C7A;LX/1C6K;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_4
    instance-of v4, v2, LX/1C6T;

    if-eqz v4, :cond_5

    check-cast v2, LX/1C6T;

    iget-object v5, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v4, LX/1C72;

    invoke-direct {v4, v10, v2, v14}, LX/1C72;-><init>(LX/1C7A;LX/1C6T;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_5
    instance-of v4, v2, LX/1C6R;

    if-eqz v4, :cond_6

    sget-object v13, LX/1C8t;->GET:LX/1C8t;

    sget-object v12, LX/1C8u;->GET:LX/1C8u;

    new-instance v11, LX/1C6Q;

    invoke-direct {v11, v10, v2, v14}, LX/1C6Q;-><init>(LX/1C7A;LX/1C8D;LX/03z4;)V

    iget-object v2, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v9, LX/1C71;

    invoke-direct/range {v9 .. v14}, LX/1C71;-><init>(LX/1C7A;Lkotlin/jvm/functions/Function1;LX/1C8u;LX/1C8t;LX/03z4;)V

    invoke-static {v2, v14, v14, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_6
    instance-of v4, v2, LX/1C6X;

    if-eqz v4, :cond_7

    check-cast v2, LX/1C6X;

    iget-object v5, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v4, LX/1C6W;

    invoke-direct {v4, v10, v2, v14}, LX/1C6W;-><init>(LX/1C7A;LX/1C6X;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_7
    instance-of v4, v2, LX/1C6P;

    if-eqz v4, :cond_8

    sget-object v13, LX/1C8t;->CANCEL:LX/1C8t;

    sget-object v12, LX/1C8u;->CANCEL:LX/1C8u;

    new-instance v11, LX/1C6O;

    invoke-direct {v11, v10, v2, v14}, LX/1C6O;-><init>(LX/1C7A;LX/1C8D;LX/03z4;)V

    iget-object v2, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v9, LX/1C71;

    invoke-direct/range {v9 .. v14}, LX/1C71;-><init>(LX/1C7A;Lkotlin/jvm/functions/Function1;LX/1C8u;LX/1C8t;LX/03z4;)V

    invoke-static {v2, v14, v14, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_8
    instance-of v4, v2, LX/1C7n;

    if-eqz v4, :cond_9

    check-cast v2, LX/1C7n;

    iget-object v6, v2, LX/1C7n;->LIZ:LX/1C7m;

    iget-object v5, v2, LX/1C7n;->LIZIZ:Ljava/lang/String;

    iget-object v2, v10, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v4, v2, LX/1C7I;->LJII:LX/033M;

    new-instance v2, LX/1C6M;

    invoke-direct {v2, v10, v6, v5, v14}, LX/1C6M;-><init>(LX/1C7A;LX/1C7m;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v14, v14, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_9
    instance-of v4, v2, LX/1C7V;

    if-eqz v4, :cond_a

    check-cast v2, LX/1C7V;

    iget-object v4, v10, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v5, v4, LX/1C7I;->LJII:LX/033M;

    new-instance v4, LX/1C7L;

    invoke-direct {v4, v10, v2, v14}, LX/1C7L;-><init>(LX/1C7A;LX/1C7V;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_a
    instance-of v4, v2, LX/1C7S;

    if-eqz v4, :cond_b

    check-cast v2, LX/1C7S;

    iget-object v5, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v4, LX/1C7N;

    invoke-direct {v4, v10, v2, v14}, LX/1C7N;-><init>(LX/1C7A;LX/1C7S;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_b
    instance-of v4, v2, LX/1C8B;

    if-eqz v4, :cond_d

    check-cast v2, LX/1C8B;

    iget-object v5, v10, LX/1C7A;->LJI:Ljava/util/Map;

    iget-object v4, v2, LX/1C8B;->LIZ:LX/1C9S;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03LW;

    if-eqz v4, :cond_c

    invoke-interface {v4, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v7, v10, LX/1C7A;->LJI:Ljava/util/Map;

    iget-object v6, v2, LX/1C8B;->LIZ:LX/1C9S;

    iget-object v5, v10, LX/1C7A;->LIZLLL:LX/033M;

    new-instance v4, LX/1C8A;

    invoke-direct {v4, v2, v10, v14}, LX/1C8A;-><init>(LX/1C8B;LX/1C7A;LX/03z4;)V

    invoke-static {v5, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    instance-of v1, v2, LX/1C8E;

    if-eqz v1, :cond_e

    iget-object v4, v10, LX/1C7A;->LJI:Ljava/util/Map;

    check-cast v2, LX/1C8E;

    iget-object v1, v2, LX/1C8E;->LIZ:LX/1C9S;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_1

    invoke-interface {v1, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_7

    :cond_e
    instance-of v1, v2, LX/1C8s;

    if-eqz v1, :cond_f

    iget-object v5, v10, LX/1C7A;->LIZ:LX/1C8i;

    check-cast v2, LX/1C8s;

    iget-object v4, v2, LX/1C8s;->LIZ:LX/1C8p;

    iget-object v1, v5, LX/1C8i;->LJFF:LX/049E;

    invoke-virtual {v1, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "event dropped: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1C8i;->LJ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    sget-object v1, LX/1C8H;->LIZ:LX/1C8H;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v10, LX/1C7A;->LJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    invoke-interface {v1, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_10
    iget-object v1, v10, LX/1C7A;->LJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v10, LX/1C7A;->LJII:LX/03gj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v10, LX/1C7A;->LJIIIZ:LX/09dY;

    if-eqz v2, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_11
    iput-object v14, v10, LX/1C7A;->LJIIIZ:LX/09dY;

    iget-object v2, v10, LX/1C7A;->LJIIIIZZ:LX/03gj;

    :cond_12
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v14}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v5, :cond_13

    iget-object v1, v10, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v4, v1, LX/1C7I;->LJII:LX/033M;

    iget-object v2, v1, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/0Yya;

    invoke-direct {v1, v5, v14}, LX/0Yya;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v4, v2, v14, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_13
    iget-object v2, v10, LX/1C7A;->LIZJ:LX/1C73;

    iget-object v1, v10, LX/1C7A;->LIZ:LX/1C8i;

    invoke-interface {v2, v1}, LX/1C73;->LIZLLL(LX/1C8i;)V

    iget-object v1, v10, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v1, v1, LX/1C8i;->LJII:LX/08BE;

    invoke-static {v1}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v1, v10, LX/1C7A;->LIZLLL:LX/033M;

    invoke-static {v1, v14}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_7

    :cond_14
    move-wide v11, v15

    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v25, 0x1

    goto/16 :goto_5

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_18
    sget-object v1, LX/1C92;->IDLE:LX/1C92;

    if-eq v6, v1, :cond_19

    sget-object v24, LX/1C8m;->HANDING_OFF:LX/1C8m;

    goto/16 :goto_2

    :cond_19
    iget-object v1, v8, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v1, :cond_1a

    sget-object v24, LX/1C8m;->ACTIVE:LX/1C8m;

    goto/16 :goto_2

    :cond_1a
    iget-boolean v1, v8, LX/1C9C;->LJFF:Z

    if-eqz v1, :cond_1b

    sget-object v24, LX/1C8m;->CREATING:LX/1C8m;

    goto/16 :goto_2

    :cond_1b
    iget-boolean v1, v8, LX/1C9C;->LJ:Z

    if-eqz v1, :cond_1c

    sget-object v24, LX/1C8m;->PREFLIGHTING:LX/1C8m;

    goto/16 :goto_2

    :cond_1c
    sget-object v24, LX/1C8m;->IDLE:LX/1C8m;

    goto/16 :goto_2

    :cond_1d
    sget-object v6, LX/1C92;->IDLE:LX/1C92;

    goto/16 :goto_1

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    iget-object v2, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-boolean v1, v2, LX/1C9C;->LIZJ:Z

    if-eqz v1, :cond_20

    iget-object v1, v3, LX/1C9C;->LJJJLIIL:LX/1C8j;

    if-nez v1, :cond_24

    iget-object v1, v2, LX/1C9C;->LJJJLIIL:LX/1C8j;

    if-eqz v1, :cond_24

    const/4 v8, 0x1

    :goto_9
    iget-object v5, v3, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v5, :cond_22

    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-eqz v1, :cond_22

    iget-object v3, v1, LX/1C94;->LIZ:LX/1C9c;

    sget-object v1, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v3, v1, :cond_22

    iget-object v1, v2, LX/1C9C;->LJJJLIIL:LX/1C8j;

    if-nez v1, :cond_22

    const/4 v4, 0x1

    :goto_a
    iget-object v1, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/1C94;->LIZ:LX/1C9c;

    :goto_b
    sget-object v1, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-ne v3, v1, :cond_23

    iget-object v1, v2, LX/1C9C;->LJJJLIIL:LX/1C8j;

    if-nez v1, :cond_23

    const/4 v1, 0x1

    :goto_c
    if-nez v8, :cond_25

    if-nez v4, :cond_25

    if-nez v1, :cond_25

    :cond_20
    return-void

    :cond_21
    move-object v3, v14

    goto :goto_b

    :cond_22
    const/4 v4, 0x0

    if-nez v5, :cond_23

    goto :goto_a

    :cond_23
    const/4 v1, 0x0

    goto :goto_c

    :cond_24
    const/4 v8, 0x0

    goto :goto_9

    :cond_25
    sget-object v10, LX/1C8n;->LIZ:LX/1C8n;

    iget-object v6, v0, LX/1C8i;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1C9C;->LIZ:LX/1C9F;

    iget-object v5, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v8, :cond_30

    move-object v8, v14

    :goto_d
    iget-object v11, v2, LX/1C9C;->LJJJLIIL:LX/1C8j;

    iget-wide v1, v2, LX/1C9C;->LJJJJZI:J

    iget-object v0, v0, LX/1C8i;->LIZJ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZIZ()J

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_2f

    iget-object v10, v8, LX/1C94;->LIZIZ:LX/1C97;

    :goto_e
    if-eqz v11, :cond_2d

    iget-wide v3, v11, LX/1C8j;->LIZLLL:J

    :cond_26
    const/4 v13, 0x1

    :goto_f
    new-instance v12, LX/04ex;

    invoke-direct {v12}, LX/04ex;-><init>()V

    const-string v0, "session_id"

    invoke-virtual {v12, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2c

    iget-object v6, v5, LX/1C9I;->LIZ:Ljava/lang/String;

    :goto_10
    const-string v14, ""

    if-nez v6, :cond_27

    move-object v6, v14

    :cond_27
    const-string v0, "ticket_id"

    invoke-virtual {v12, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez v5, :cond_29

    :cond_28
    move-object v5, v14

    :cond_29
    const-string v0, "guest_request_id"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/1C9F;->LIZJ:LX/1C8y;

    invoke-static {v0}, LX/1C8n;->LIZ(LX/1C8y;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "match_entry"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->LIVE_PARTYVERSE_27:LX/1C8y;

    const-string v6, "match_type"

    if-ne v5, v0, :cond_2b

    invoke-static {v5}, LX/1C8n;->LIZ(LX/1C8y;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "enter_from_merge"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_partyverse_27_match"

    invoke-virtual {v12, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    if-eqz v13, :cond_2a

    const-string v5, "success"

    :goto_12
    const-string v0, "result"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_32

    iget-object v0, v11, LX/1C8j;->LIZ:LX/1C8u;

    const/4 v13, -0x1

    if-eqz v0, :cond_32

    sget-object v5, LX/1C8v;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v5, v0

    const/4 v5, 0x4

    if-eq v6, v13, :cond_32

    const/4 v13, 0x1

    if-eq v6, v13, :cond_31

    if-eq v6, v7, :cond_31

    const/4 v0, 0x3

    if-eq v6, v0, :cond_31

    if-eq v6, v5, :cond_34

    const/4 v0, 0x5

    if-eq v6, v0, :cond_33

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2a
    const-string v5, "fail"

    goto :goto_12

    :cond_2b
    iget-object v0, v9, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    const/4 v6, 0x0

    goto :goto_10

    :cond_2d
    if-eqz v8, :cond_2e

    iget-object v14, v8, LX/1C94;->LIZ:LX/1C9c;

    :cond_2e
    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v14, v0, :cond_26

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2f
    move-object v10, v14

    goto/16 :goto_e

    :cond_30
    iget-object v8, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    goto/16 :goto_d

    :cond_31
    const-string v5, "http"

    goto :goto_13

    :cond_32
    const/4 v13, 0x1

    :cond_33
    move-object v5, v14

    goto :goto_13

    :cond_34
    const-string v5, "im"

    :goto_13
    const-string v0, "match_source"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_35

    iget-wide v5, v11, LX/1C8j;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    :cond_35
    move-object v5, v14

    :cond_36
    const-string v0, "target_room_id"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_37

    iget-wide v5, v11, LX/1C8j;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    :cond_37
    move-object v5, v14

    :cond_38
    const-string v0, "match_round"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_43

    iget-object v0, v8, LX/1C94;->LIZ:LX/1C9c;

    if-eqz v0, :cond_43

    sget-object v5, LX/1C8v;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v13, :cond_42

    if-eq v5, v7, :cond_41

    const/4 v0, 0x3

    if-eq v5, v0, :cond_40

    const/4 v0, 0x4

    if-ne v5, v0, :cond_44

    const-string v5, "failed"

    :goto_14
    const-string v0, "end_reason"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3f

    iget-object v5, v8, LX/1C94;->LIZ:LX/1C9c;

    :goto_15
    sget-object v0, LX/1C9c;->FAILED:LX/1C9c;

    if-ne v5, v0, :cond_3e

    if-eqz v10, :cond_3e

    iget-object v0, v10, LX/1C97;->LIZ:LX/1C9M;

    invoke-virtual {v0}, LX/1C9M;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_16
    const-string v0, "error_code"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_39

    iget-object v5, v10, LX/1C97;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_3a

    :cond_39
    move-object v5, v14

    :cond_3a
    const-string v0, "error_msg"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3d

    iget v0, v10, LX/1C97;->LIZJ:I

    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "server_code"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3c

    iget-boolean v0, v8, LX/1C94;->LIZJ:Z

    if-ne v0, v13, :cond_3c

    const-string v5, "1"

    :goto_18
    const-string v0, "server_confirmed"

    invoke-virtual {v12, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v1, v15

    if-lez v0, :cond_3b

    sub-long/2addr v3, v1

    cmp-long v0, v3, v15

    if-ltz v0, :cond_3b

    move-wide v15, v3

    :cond_3b
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    iget-object v0, v9, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_19

    :cond_3c
    const-string v5, "0"

    goto :goto_18

    :cond_3d
    const/4 v0, 0x0

    goto :goto_17

    :cond_3e
    move-object v5, v14

    goto :goto_16

    :cond_3f
    const/4 v5, 0x0

    goto :goto_15

    :cond_40
    const-string v5, "expired"

    goto :goto_14

    :cond_41
    const-string v5, "canceled"

    goto :goto_14

    :cond_42
    const-string v5, "succeeded"

    goto :goto_14

    :cond_43
    move-object v5, v14

    goto :goto_14

    :goto_19
    :try_start_0
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_linkmic_match_result"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_44
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(J)V
    .locals 1

    new-instance v0, LX/0nVM;

    invoke-direct {v0, p1, p2}, LX/0nVM;-><init>(J)V

    invoke-virtual {p0, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v1, v0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    sget-object v3, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C8i;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1C9I;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|r"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/1C9I;->LIZJ:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/1C7P;)V
    .locals 11

    iget-object v0, p0, LX/1C8i;->LJII:LX/08BE;

    invoke-virtual {v0, p1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_0

    sget-object v0, LX/1C9y;->LIZ:LX/1C9y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1C96;->START:LX/1C96;

    :goto_0
    new-instance v2, LX/1C8k;

    new-instance v4, LX/1C97;

    sget-object v5, LX/1C9M;->INVALID_STATE:LX/1C9M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected after end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-direct {v2, v3, v4}, LX/1C8k;-><init>(LX/1C96;LX/1C97;)V

    iget-object v0, p0, LX/1C8i;->LJFF:LX/049E;

    invoke-virtual {v0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event dropped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1C8i;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0nVM;

    if-eqz v0, :cond_2

    sget-object v3, LX/1C96;->CONFIRM:LX/1C96;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0nVK;

    if-eqz v0, :cond_0

    sget-object v3, LX/1C96;->PAUSE:LX/1C96;

    goto :goto_0
.end method

.method public final getEvents()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/1C8p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1C8i;->LJI:LX/07lv;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1C8i;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1C9G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1C8i;->LJ:LX/07lr;

    return-object v0
.end method

.method public final release()V
    .locals 1

    sget-object v0, LX/1C8r;->LIZ:LX/1C8r;

    invoke-virtual {p0, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    return-void
.end method

.method public final start()V
    .locals 1

    sget-object v0, LX/1C9y;->LIZ:LX/1C9y;

    invoke-virtual {p0, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    return-void
.end method
