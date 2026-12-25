.class public final LX/0z3j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.core.infocollect.deviceinfo.ProbeLocationFieldCollector$collect$result$1"
    f = "ProbeLocationFieldCollector.kt"
    l = {
        0xcb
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0z3P;


# direct methods
.method public constructor <init>(LX/0z3P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3P;",
            "LX/03z4<",
            "-",
            "LX/0z3j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z3j;->LLJJIJI:LX/0z3P;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0z3j;

    iget-object v0, p0, LX/0z3j;->LLJJIJI:LX/0z3P;

    invoke-direct {v1, v0, p2}, LX/0z3j;-><init>(LX/0z3P;LX/03z4;)V

    return-object v1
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
    .locals 23

    move-object/from16 v1, p1

    const-string v14, "ProbeLocationFieldCollector@cc74.collect$result$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0z3j;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0z3j;->LLJJIJI:LX/0z3P;

    iput v8, v6, LX/0z3j;->LL:I

    new-instance v4, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0z3P;->LIZIZ:LX/0z3T;

    iget-boolean v0, v7, LX/0z3T;->LIZ:Z

    const/4 v13, 0x0

    const/4 v11, 0x2

    const-string v2, "status"

    const-string v10, "entrance"

    const-string v3, "collect_gps"

    if-nez v0, :cond_4

    sget-object v0, LX/0z3g;->LIZ:LX/0z3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z3g;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v9, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v7, v11, [Lkotlin/Pair;

    iget-object v1, v1, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_disagree"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v7, LX/0z3T;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_d

    iget-object v0, v7, LX/0z3T;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_d

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    :goto_3
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v12, :cond_5

    move-object v12, v0

    :cond_5
    const-string v9, "no_access"

    if-eqz v12, :cond_7

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v12, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "precise"

    :goto_4
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v0, LX/0z3g;->LIZ:LX/0z3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z3g;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v9, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v7, v11, [Lkotlin/Pair;

    iget-object v1, v1, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_permission"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v12, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "coarse"

    goto :goto_4

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v13, v1, LX/0z3P;->LIZ:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v15

    iget-object v12, v7, LX/0z3T;->LIZIZ:Ljava/lang/String;

    iget-object v11, v7, LX/0z3T;->LIZJ:Ljava/lang/String;

    iget-object v9, v7, LX/0z3T;->LIZLLL:Ljava/lang/String;

    iget-object v8, v7, LX/0z3T;->LJ:Ljava/lang/String;

    new-instance v7, LX/0z3k;

    invoke-direct {v7, v4, v0, v1}, LX/0z3k;-><init>(LX/046g;Ljava/lang/String;LX/0z3P;)V

    new-instance v0, LX/0z3i;

    invoke-direct {v0, v4, v1}, LX/0z3i;-><init>(LX/046g;LX/0z3P;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v16, v13

    invoke-interface/range {v15 .. v22}, LX/0FEv;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0z3k;LX/0z3i;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0z3g;->LIZ:LX/0z3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z3g;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v8, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "unknown"

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0z3g;->LIZ:LX/0z3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z3g;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v8, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v7, v11, [Lkotlin/Pair;

    iget-object v1, v1, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "missing_cert"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
