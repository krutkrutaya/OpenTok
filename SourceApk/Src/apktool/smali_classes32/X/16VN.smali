.class public final LX/16VN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "LX/16VP;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13qp;

.field public final synthetic LLJJIJI:LX/0e5k;


# direct methods
.method public constructor <init>(LX/13qp;LX/0e5k;)V
    .locals 1

    iput-object p1, p0, LX/16VN;->LL:LX/13qp;

    iput-object p2, p0, LX/16VN;->LLJJIJI:LX/0e5k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/0eJZ;

    instance-of v4, v0, LX/0eJb;

    const/16 v2, 0x10

    const/16 v1, 0xa

    move-object/from16 v3, p0

    if-eqz v4, :cond_0

    move-object v5, v0

    check-cast v5, LX/0eJb;

    iget-object v4, v5, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v6, v3, LX/16VN;->LL:LX/13qp;

    sget-object v8, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    new-instance v9, LX/0Sj7;

    sget-object v5, LX/0Sj8;->INTERNAL_ERROR:LX/0Sj8;

    const-string v4, "empty product id"

    invoke-direct {v9, v5, v4}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v7, LX/0l1P;

    const/4 v10, 0x0

    const-string v11, ""

    const/16 v15, 0x74

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, ""

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6, v4}, LX/13qp;->LIZ(Ljava/util/Map;)V

    :cond_0
    :goto_0
    instance-of v4, v0, LX/0eJa;

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/16VN;->LL:LX/13qp;

    iget-object v3, v3, LX/16VN;->LLJJIJI:LX/0e5k;

    iget-object v3, v3, LX/0e5k;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    if-lt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    sget-object v9, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    move-object v1, v0

    check-cast v1, LX/0eJa;

    iget-object v3, v1, LX/0eJa;->LIZ:LX/0SKR;

    new-instance v10, LX/0Sj7;

    sget-object v2, LX/0Sj8;->Companion:LX/0P3n;

    iget v1, v3, LX/0SKR;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v2

    iget-object v1, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v2, v1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v8, LX/0l1P;

    const/4 v11, 0x0

    const/16 v16, 0x74

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v7, v3, LX/16VN;->LL:LX/13qp;

    iget-object v5, v5, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v4

    if-ge v4, v2, :cond_3

    const/16 v4, 0x10

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16VP;

    iget-object v8, v10, LX/16VP;->LIZIZ:Ljava/lang/String;

    iget-object v4, v10, LX/16VP;->LIZ:LX/16Vj;

    invoke-virtual {v4}, LX/16Vj;->getCode()I

    move-result v4

    invoke-static {v4}, LX/0Sj6;->LIZLLL(I)LX/0l18;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v5, v10, LX/16VP;->LIZJ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16Vg;

    invoke-virtual {v4}, LX/16Vg;->getCode()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_4

    sget-object v4, LX/0l1R;->UNKNOWN:LX/0l1R;

    :goto_4
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v4, LX/0l1R;->CANCEL:LX/0l1R;

    goto :goto_4

    :cond_5
    sget-object v4, LX/0l1R;->PLAN_CHANGE:LX/0l1R;

    goto :goto_4

    :cond_6
    sget-object v4, LX/0l1R;->RESIGN_UP:LX/0l1R;

    goto :goto_4

    :cond_7
    sget-object v4, LX/0l1R;->PURCHASES:LX/0l1R;

    goto :goto_4

    :cond_8
    iget-object v9, v10, LX/16VP;->LIZIZ:Ljava/lang/String;

    iget-object v5, v10, LX/16VP;->LIZLLL:Ljava/lang/String;

    iget v4, v10, LX/16VP;->LJ:I

    invoke-static {v4}, LX/0Sj6;->LIZ(I)LX/0l1Q;

    move-result-object v18

    iget-object v4, v10, LX/16VP;->LJFF:Ljava/lang/String;

    const/16 v20, 0x2

    new-instance v12, LX/0l1P;

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface {v7, v6}, LX/13qp;->LIZ(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4, v5}, LX/13qp;->LIZ(Ljava/util/Map;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
