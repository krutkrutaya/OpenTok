.class public final LX/0oIj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1"
    f = "GroupMixSearchEngine.kt"
    l = {
        0x4e,
        0x53,
        0x60,
        0x70,
        0x72,
        0xaa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0oK2;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:D

.field public LLJJJ:D

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0oIk;

.field public final synthetic LLJJJJLIIL:LX/0oIi;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0nUq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oIk;LX/0oIi;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oIk;",
            "LX/0oIi;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0nUq;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oIj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iput-object p2, p0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    iput-object p3, p0, LX/0oIj;->LLJJL:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, LX/0oIj;

    iget-object v2, p0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iget-object v1, p0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    iget-object v0, p0, LX/0oIj;->LLJJL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oIj;-><init>(LX/0oIk;LX/0oIi;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v3, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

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

    move-object/from16 v5, p1

    const-string v21, "GroupMixSearchEngine@d8e5.runSearch$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, LX/0oIj;->LLJJJIL:I

    const-string v20, ""

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v2, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iget-object v2, v2, LX/0oIk;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, LX/0oK2;

    sget-object v10, LX/0oMl;->LOCAL:LX/0oMl;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x1fc

    move-object v9, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-wide/from16 v18, v16

    invoke-direct/range {v9 .. v20}, LX/0oK2;-><init>(LX/0oMl;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZDDI)V

    iput v3, v0, LX/0oIj;->LLJJJIL:I

    invoke-interface {v1, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v6, v0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    new-instance v5, LX/0oIZ;

    iget-object v4, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    invoke-direct {v5, v6, v4, v2, v7}, LX/0oIZ;-><init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    iput v9, v0, LX/0oIj;->LLJJJIL:I

    invoke-virtual {v6, v0, v5}, LX/0oIi;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_2
    iget-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0efY;

    if-eqz v5, :cond_12

    const/4 v9, 0x1

    :goto_0
    iget-object v6, v0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    iget-object v4, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/0efY;->LIZIZ:Ljava/util/List;

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v26, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v26, 0x1

    if-ltz v26, :cond_13

    check-cast v7, LX/0oIn;

    iget-object v6, v7, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object/from16 v10, v20

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    iget-object v11, v4, LX/0oIk;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_7

    :cond_6
    :goto_2
    move/from16 v26, v18

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v7, LX/0oIn;->LIZJ:I

    if-eqz v6, :cond_11

    if-eq v6, v3, :cond_10

    const/4 v3, 0x2

    if-eq v6, v3, :cond_f

    const/16 v30, 0x0

    :goto_3
    new-instance v3, LX/0vtz;

    iget-object v14, v7, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v24, LX/0vtl;->LOCAL:LX/0vtl;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 v25, 0x1

    :goto_4
    iget-object v6, v4, LX/0oIk;->LJIIIIZZ:Ljava/util/List;

    if-eqz v30, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v6, "match_type"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_c

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_9
    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_a
    const/16 v16, -0x1

    goto :goto_6

    :cond_b
    const/16 v28, 0x64

    goto :goto_7

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, LX/0oMy;->getConfigValue()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x1

    invoke-static {v11, v10, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_7
    iget v6, v7, LX/0oIn;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0oIu;->LIZ(Ljava/lang/Integer;)LX/0vu4;

    move-result-object v29

    iget-wide v6, v7, LX/0oIn;->LJ:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const/16 v32, 0x4

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move/from16 v27, v26

    invoke-direct/range {v22 .. v32}, LX/0vtz;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0vtl;ZIIILX/0vu4;LX/0oMy;Ljava/lang/Double;I)V

    invoke-virtual {v12, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_f
    sget-object v30, LX/0oMy;->SUBSTRING:LX/0oMy;

    goto/16 :goto_3

    :cond_10
    sget-object v30, LX/0oMy;->POST_DELIMITER:LX/0oMy;

    goto/16 :goto_3

    :cond_11
    sget-object v30, LX/0oMy;->PREFIX:LX/0oMy;

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iget v4, v3, LX/0oIk;->LJII:I

    const/4 v3, 0x0

    invoke-static {v10, v4, v3}, LX/0vu0;->LIZ(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v25

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    if-eqz v5, :cond_15

    iget-wide v3, v5, LX/0efY;->LIZJ:D

    iget-wide v6, v5, LX/0efY;->LIZLLL:D

    :goto_8
    new-instance v11, LX/0oK2;

    sget-object v23, LX/0oMl;->LOCAL:LX/0oMl;

    const/16 v26, 0x0

    const/16 v33, 0x40

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move/from16 v28, v9

    move-wide/from16 v29, v3

    move-wide/from16 v31, v6

    invoke-direct/range {v22 .. v33}, LX/0oK2;-><init>(LX/0oMl;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZDDI)V

    iput-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    iput v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iput-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iput-wide v6, v0, LX/0oIj;->LLJJJ:D

    const/4 v5, 0x3

    iput v5, v0, LX/0oIj;->LLJJJIL:I

    invoke-interface {v1, v11, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_16

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_15
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_8

    :pswitch_3
    iget-wide v6, v0, LX/0oIj;->LLJJJ:D

    iget-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iget v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iget-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v11, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iget-boolean v5, v11, LX/0oIk;->LIZJ:Z

    if-nez v5, :cond_17

    iget-boolean v5, v11, LX/0oIk;->LIZLLL:Z

    if-nez v5, :cond_17

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    iget-object v5, v0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    iget-object v13, v5, LX/0oIi;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-wide v11, v11, LX/0oIk;->LJFF:J

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    iput v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iput-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iput-wide v6, v0, LX/0oIj;->LLJJJ:D

    const/4 v5, 0x4

    iput v5, v0, LX/0oIj;->LLJJJIL:I

    invoke-interface {v13, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_18

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_4
    iget-wide v6, v0, LX/0oIj;->LLJJJ:D

    iget-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iget v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iget-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    new-instance v13, LX/0oIb;

    iget-object v12, v0, LX/0oIj;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LX/0oIj;->LLJJJJLIIL:LX/0oIi;

    iget-object v5, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    const/16 v18, 0x0

    move-object v13, v13

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0oIb;-><init>(Lkotlin/jvm/functions/Function2;LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    iput v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iput-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iput-wide v6, v0, LX/0oIj;->LLJJJ:D

    const/4 v5, 0x5

    iput v5, v0, LX/0oIj;->LLJJJIL:I

    invoke-static {v13, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_19

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_5
    iget-wide v6, v0, LX/0oIj;->LLJJJ:D

    iget-wide v3, v0, LX/0oIj;->LLJJIJIL:D

    iget v9, v0, LX/0oIj;->LLJJIJIIJIL:I

    iget-object v10, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/0oIh;

    iget-object v13, v5, LX/0oIh;->LIZ:LX/0oIc;

    iget-object v12, v5, LX/0oIh;->LIZJ:LX/0oIc;

    iget-object v15, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v11

    invoke-virtual {v11, v10}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v5, LX/0oIh;->LIZIZ:Ljava/util/List;

    invoke-virtual {v11, v5}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v12, LX/0oIc;->LIZ:Ljava/util/List;

    if-nez v5, :cond_1a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v26, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v26, 0x1

    if-ltz v26, :cond_1f

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v14, v15, LX/0oIk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    move-object/from16 v10, v20

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1c

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1d

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_1d

    :cond_1c
    :goto_a
    move/from16 v26, v17

    goto :goto_9

    :cond_1d
    new-instance v10, LX/0vtz;

    sget-object v24, LX/0vtl;->SUG:LX/0vtl;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v14

    if-eqz v14, :cond_1e

    const/16 v25, 0x1

    :goto_b
    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3e4

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v28, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    invoke-direct/range {v22 .. v32}, LX/0vtz;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0vtl;ZIIILX/0vu4;LX/0oMy;Ljava/lang/Double;I)V

    invoke-virtual {v11, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    const/16 v25, 0x0

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    invoke-static {v11}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v13, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v10, v12, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const/4 v11, 0x1

    :goto_c
    new-instance v5, LX/0oK2;

    sget-object v23, LX/0oMl;->FINAL:LX/0oMl;

    iget-object v10, v0, LX/0oIj;->LLJJJJJIL:LX/0oIk;

    iget v10, v10, LX/0oIk;->LJII:I

    invoke-static {v14, v10, v11}, LX/0vu0;->LIZ(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v25

    iget-object v10, v13, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    iget-object v11, v12, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v9, :cond_21

    const/16 v28, 0x1

    :goto_d
    const/16 v33, 0x40

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v29, v3

    move-wide/from16 v31, v6

    invoke-direct/range {v22 .. v33}, LX/0oK2;-><init>(LX/0oMl;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZDDI)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0oIj;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0oIj;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0oIj;->LLJJJIL:I

    invoke-interface {v1, v5, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_21
    const/16 v28, 0x0

    goto :goto_d

    :cond_22
    const/4 v11, 0x0

    goto :goto_c

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
