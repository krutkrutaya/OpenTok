.class public final LX/16VM;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0e5k;


# direct methods
.method public constructor <init>(LX/13qp;Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0e5k;)V
    .locals 1

    iput-object p1, p0, LX/16VM;->LL:LX/13qp;

    iput-object p2, p0, LX/16VM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iput-object p3, p0, LX/16VM;->LLJJIJIIJIL:LX/0e5k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/0eJZ;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16VM;->LL:LX/13qp;

    iget-object v1, v3, LX/16VM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZIZ:LX/16Um;

    iget-object v1, v3, LX/16VM;->LLJJIJIIJIL:LX/0e5k;

    iget-object v5, v1, LX/0e5k;->LIZJ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, LX/0eJb;

    const/16 v3, 0x10

    const/16 v4, 0xa

    if-eqz v1, :cond_b

    check-cast v6, LX/0eJb;

    iget-object v1, v6, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    new-instance v5, LX/0Sj7;

    sget-object v2, LX/0Sj8;->INTERNAL_ERROR:LX/0Sj8;

    const-string v1, "empty product id"

    invoke-direct {v5, v2, v1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v3, LX/0l1P;

    const/4 v6, 0x0

    const-string v7, ""

    const/16 v11, 0x74

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, LX/13qp;->LIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    if-lt v1, v3, :cond_2

    move v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/16VP;

    iget-object v5, v8, LX/16VP;->LIZIZ:Ljava/lang/String;

    iget-object v2, v8, LX/16VP;->LIZ:LX/16Vj;

    sget-object v3, LX/16Vh;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v11, LX/0l18;->PRE_CHECK_PAYMENT_METHOD_MISMATCH:LX/0l18;

    goto :goto_1

    :pswitch_1
    sget-object v11, LX/0l18;->PRE_CHECK_STORE_ACCOUNT_MISMATCH:LX/0l18;

    goto :goto_1

    :pswitch_2
    sget-object v11, LX/0l18;->PRE_CHECK_ACCOUNT_MISMATCH:LX/0l18;

    goto :goto_1

    :pswitch_3
    sget-object v11, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    goto :goto_1

    :pswitch_4
    sget-object v11, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    goto :goto_1

    :pswitch_5
    sget-object v11, LX/0l18;->PRE_CHECK_UNKNOWN:LX/0l18;

    :goto_1
    const/4 v12, 0x0

    iget-object v3, v8, LX/16VP;->LIZJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Vg;

    sget-object v3, LX/16Vh;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v6, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_d

    sget-object v2, LX/0l1R;->CANCEL:LX/0l1R;

    :goto_3
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/0l1R;->PLAN_CHANGE:LX/0l1R;

    goto :goto_3

    :cond_4
    sget-object v2, LX/0l1R;->RESIGN_UP:LX/0l1R;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0l1R;->PURCHASES:LX/0l1R;

    goto :goto_3

    :cond_6
    sget-object v2, LX/0l1R;->UNKNOWN:LX/0l1R;

    goto :goto_3

    :cond_7
    iget-object v14, v8, LX/16VP;->LIZIZ:Ljava/lang/String;

    iget-object v15, v8, LX/16VP;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0l1Q;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0l1Q;

    invoke-virtual {v2}, LX/0l1Q;->getValue()I

    move-result v3

    iget v2, v8, LX/16VP;->LJ:I

    if-ne v3, v2, :cond_8

    :goto_4
    check-cast v6, LX/0l1Q;

    if-nez v6, :cond_9

    sget-object v6, LX/0l1Q;->UNKNOWN:LX/0l1Q;

    :cond_9
    iget-object v2, v8, LX/16VP;->LJFF:Ljava/lang/String;

    const/16 v18, 0x2

    new-instance v10, LX/0l1P;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    instance-of v1, v6, LX/0eJa;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    if-lt v2, v3, :cond_c

    move v3, v2

    :cond_c
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, LX/0eJa;

    iget-object v4, v2, LX/0eJa;->LIZ:LX/0SKR;

    new-instance v10, LX/0Sj7;

    sget-object v3, LX/0Sj8;->Companion:LX/0P3n;

    iget v2, v4, LX/0SKR;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v2

    iget-object v15, v4, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v2, v15}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v8, LX/0l1P;

    sget-object v9, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    const/4 v11, 0x0

    const/16 v16, 0x34

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v16}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
