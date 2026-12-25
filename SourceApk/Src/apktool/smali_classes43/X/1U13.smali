.class public final LX/1U13;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/1U0I;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U0Q;

.field public final synthetic LLJJIJI:LX/10M8;

.field public final synthetic LLJJIJIIJIL:LX/1U1G;


# direct methods
.method public constructor <init>(LX/1QbI;LX/10M8;LX/1U1G;)V
    .locals 1

    iput-object p1, p0, LX/1U13;->LL:LX/1U0Q;

    iput-object p2, p0, LX/1U13;->LLJJIJI:LX/10M8;

    iput-object p3, p0, LX/1U13;->LLJJIJIIJIL:LX/1U1G;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v11, p2

    move-object/from16 v1, p1

    check-cast v1, LX/1U0I;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    sget-object v0, LX/0qgs;->LIZ:LX/03SV;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1U13;->LL:LX/1U0Q;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/1U13;->LLJJIJI:LX/10M8;

    move-object/from16 v34, v0

    iget-object v10, v2, LX/1U13;->LLJJIJIIJIL:LX/1U1G;

    invoke-interface/range {v35 .. v35}, LX/1U0Q;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Check failed."

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/1U0I;->LIZLLL:Z

    if-eqz v0, :cond_9

    iput-boolean v3, v1, LX/1U0I;->LIZLLL:Z

    iget-object v7, v1, LX/1U0I;->LIZ:LX/1U0g;

    iget-object v0, v1, LX/1U0I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1U0g;->LIZ(Ljava/lang/String;)LX/1U1A;

    move-result-object v8

    iget-object v0, v1, LX/1U0I;->LIZJ:LX/1U1o;

    iget-object v2, v0, LX/1U1o;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1U1B;

    const-string v19, "firmly"

    iget-object v6, v8, LX/1U1A;->LIZIZ:Ljava/lang/String;

    iget-object v5, v8, LX/1U1A;->LIZJ:Ljava/lang/String;

    iget-object v4, v8, LX/1U1A;->LIZLLL:Ljava/lang/String;

    iget-object v0, v8, LX/1U1A;->LJ:Ljava/lang/String;

    move-object v14, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/1U1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1U1M;

    sget-object v0, LX/0qgs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U0Y;

    invoke-direct {v12, v3, v7, v0, v10}, LX/1U1M;-><init>(LX/1U1B;LX/1U0g;LX/1U0Y;LX/1U1G;)V

    sget-object v8, LX/0qgs;->LJ:LX/1U1J;

    iget-object v7, v1, LX/1U0I;->LIZJ:LX/1U1o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1U1o;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CartIdentityChanged"

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/1U1J;->LJ()V

    invoke-static {v3}, LX/1U1F;->LIZ(LX/1U1B;)LX/1U1A;

    move-result-object v6

    iget-object v0, v8, LX/1U1J;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1U05;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1U05;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/1U1J;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, LX/1U07;

    invoke-direct {v4}, LX/1U07;-><init>()V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, LX/1U07;

    new-instance v3, LX/1U17;

    iget-object v0, v4, LX/1U07;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v3, v14, v0}, LX/1U17;-><init>(LX/1U1B;Ljava/lang/Object;)V

    iget-object v13, v8, LX/1U1J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/1U1Z;

    iget-object v1, v8, LX/1U1J;->LIZ:LX/033M;

    iget-object v0, v8, LX/1U1J;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v12, v1, v0}, LX/1U1Z;-><init>(LX/1U1M;LX/033M;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, LX/1U1Z;->LIZLLL:LX/1U07;

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/1U1Z;

    iget-object v15, v8, LX/1U1J;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/1U05;->LIZ:LX/0zgw;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LX/0zgw;

    iget-object v13, v8, LX/1U1J;->LIZ:LX/033M;

    iget-object v0, v8, LX/1U1J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v13}, LX/0zgw;-><init>(Lkotlin/jvm/functions/Function0;LX/033M;)V

    new-instance v13, LX/1U0K;

    invoke-direct {v13, v8}, LX/1U0K;-><init>(LX/1U1J;)V

    iget-object v0, v1, LX/0zgw;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v15, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, LX/0zgw;

    new-instance v0, LX/1U1c;

    iget-object v14, v8, LX/1U1J;->LIZ:LX/033M;

    iget-object v13, v8, LX/1U1J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v25, LX/1U18;

    move-object/from16 v18, v25

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/1U18;-><init>(LX/1U17;LX/1U07;LX/1U05;LX/1U1M;LX/1U1J;LX/1U1A;)V

    new-instance v26, Lkotlin/jvm/internal/AwS41S0600000_41_I1;

    const/16 v33, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v26 .. v33}, Lkotlin/jvm/internal/AwS41S0600000_41_I1;-><init>(LX/1U17;LX/1U07;LX/1U05;LX/1U1M;LX/1U1J;LX/1U1A;I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v26}, LX/1U1c;-><init>(LX/1U1M;LX/1U1o;LX/033M;Lkotlin/jvm/functions/Function0;LX/1U1Z;LX/0zgw;LX/1U18;Lkotlin/jvm/internal/AwS41S0600000_41_I1;)V

    if-nez v5, :cond_7

    iget-object v1, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v2, v1, v7}, LX/1U1Z;->LJ(LX/1U1b;LX/1U1o;)V

    :cond_7
    new-instance v3, LX/1U1U;

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/1U1U;-><init>(Ljava/lang/String;LX/1U0Q;LX/10M8;LX/1U1G;LX/1U1c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0qgs;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v9, v11}, LX/13kn;->LIZ(LX/02LM;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v2

    sget-object v1, LX/0qgs;->LJFF:Ljava/util/Map;

    iget-object v0, v3, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1U1U;->LJ()V

    throw v2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Checkout requires its source FragmentActivity"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
