.class public final LX/1U04;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCartRegistry$handoff$2"
    f = "BwttCartRegistry.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U1J;

.field public final synthetic LLJJIJIL:LX/1U1A;

.field public final synthetic LLJJJ:LX/1U05;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1U1o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/03LW;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U1J;LX/1U1A;LX/1U05;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1J;",
            "LX/1U1A;",
            "LX/1U05;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1U1o;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03LW;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U04;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iput-object p2, p0, LX/1U04;->LLJJIJIL:LX/1U1A;

    iput-object p3, p0, LX/1U04;->LLJJJ:LX/1U05;

    iput-object p4, p0, LX/1U04;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1U04;->LLJJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1U04;->LLJJJJJIL:LX/03LW;

    iput-object p7, p0, LX/1U04;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1U04;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1U04;

    iget-object v1, p0, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iget-object v2, p0, LX/1U04;->LLJJIJIL:LX/1U1A;

    iget-object v3, p0, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v4, p0, LX/1U04;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1U04;->LLJJJJ:Ljava/lang/Object;

    iget-object v6, p0, LX/1U04;->LLJJJJJIL:LX/03LW;

    iget-object v7, p0, LX/1U04;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1U04;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1U04;-><init>(LX/1U1J;LX/1U1A;LX/1U05;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1U04;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v6, p1

    const-string v9, "BwttCartRegistry@8d9c.handoff$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, LX/1U04;->LL:I

    const-string v2, "Checkout handoff was replaced"

    const-string v4, "Checkout handoff is obsolete"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v13, v1, LX/1U04;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/05Kr;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v1, LX/1U04;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v6, v1, LX/1U04;->LLJJJJ:Ljava/lang/Object;

    iget-object v5, v1, LX/1U04;->LLJJJJJIL:LX/03LW;

    iget-object v0, v1, LX/1U04;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/03ze;->LJI(LX/03LW;)V

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/1U05;->LIZIZ:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    :try_start_0
    iget-object v0, v1, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iget-object v5, v0, LX/1U1J;->LJFF:Ljava/util/Map;

    iget-object v0, v1, LX/1U04;->LLJJIJIL:LX/1U1A;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, LX/1U07;

    invoke-direct {v6}, LX/1U07;-><init>()V

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, LX/1U07;

    new-instance v10, LX/1U02;

    iget-object v11, v1, LX/1U04;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v15, v1, LX/1U04;->LLJJJJ:Ljava/lang/Object;

    iget-object v5, v1, LX/1U04;->LLJJJJJIL:LX/03LW;

    iget-object v0, v1, LX/1U04;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, LX/1U02;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/1U05;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v13, v1, LX/1U04;->LLJJIJI:Ljava/lang/Object;

    iput v3, v1, LX/1U04;->LL:I

    invoke-virtual {v6, v10, v1}, LX/1U07;->LIZ(LX/1U02;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4
    :try_end_0
    .catch LX/1U08; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/1U1o;

    iget-object v8, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v7, v1, LX/1U04;->LLJJJJ:Ljava/lang/Object;

    iget-object v5, v1, LX/1U04;->LLJJJJJIL:LX/03LW;

    iget-object v0, v1, LX/1U04;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/03ze;->LJI(LX/03LW;)V

    :cond_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/1U05;->LIZIZ:Ljava/lang/Object;

    if-ne v0, v7, :cond_7

    iget-object v4, v1, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iget-object v2, v1, LX/1U04;->LLJJIJIL:LX/1U1A;

    iget-object v0, v1, LX/1U04;->LLJJJ:LX/1U05;

    invoke-virtual {v4, v2, v0, v6}, LX/1U1J;->LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/05Kr;->element:Z

    iget-object v0, v1, LX/1U04;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch LX/1U08; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v13, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v0, v3, LX/1U05;->LIZ:LX/0zgw;

    iget-boolean v0, v0, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v2, v1, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iget-object v1, v1, LX/1U04;->LLJJIJIL:LX/1U1A;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1U1J;->LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch LX/1U08; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_3
    iget-boolean v0, v13, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v0, v0, LX/1U05;->LIZ:LX/0zgw;

    iput-boolean v3, v0, LX/0zgw;->LJIIJ:Z

    :cond_9
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    iget-boolean v0, v13, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/1U04;->LLJJJ:LX/1U05;

    iget-object v0, v3, LX/1U05;->LIZ:LX/0zgw;

    iget-boolean v0, v0, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_a

    iget-object v2, v1, LX/1U04;->LLJJIJIIJIL:LX/1U1J;

    iget-object v1, v1, LX/1U04;->LLJJIJIL:LX/1U1A;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1U1J;->LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V

    :cond_a
    throw v4

    :cond_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
