.class public final LX/1U1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U1x;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1U1x;

.field public final synthetic LIZJ:LX/1U07;

.field public final synthetic LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1U1x;LX/1U07;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/1U1i;->LIZIZ:LX/1U1x;

    iput-object p2, p0, LX/1U1i;->LIZJ:LX/1U07;

    iput-object p3, p0, LX/1U1i;->LIZLLL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/1U1x;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U1i;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U1l;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/1U1l;

    iget v2, v9, LX/1U1l;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1U1l;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v9, LX/1U1l;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v9, LX/1U1l;->LLJJJJJIL:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v4, v9, LX/1U1l;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v9, LX/1U1l;

    invoke-direct {v9, p0, p2}, LX/1U1l;-><init>(LX/1U1i;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LX/1U1l;->LLJJJ:LX/1U1x;

    iget-object v3, v9, LX/1U1l;->LLJJIJIL:LX/1U07;

    iget-object v2, v9, LX/1U1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v9, LX/1U1l;->LLJJIJI:LX/03v2;

    iget-object p1, v9, LX/1U1l;->LL:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1U1i;->LIZJ:LX/1U07;

    iget-object v4, v3, LX/1U07;->LIZ:LX/03v2;

    iget-object v2, p0, LX/1U1i;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/1U1i;->LIZIZ:LX/1U1x;

    iput-object p1, v9, LX/1U1l;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1U1l;->LLJJIJI:LX/03v2;

    iput-object v2, v9, LX/1U1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/1U1l;->LLJJIJIL:LX/1U07;

    iput-object v1, v9, LX/1U1l;->LLJJJ:LX/1U1x;

    iput v0, v9, LX/1U1l;->LLJJJJJIL:I

    invoke-virtual {v4, v5, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v3, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    sget-object v8, LX/1U0p;->LIZ:LX/1U0p;

    goto :goto_3

    :cond_5
    iput-object v4, v9, LX/1U1l;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1U1l;->LLJJIJI:LX/03v2;

    iput-object v5, v9, LX/1U1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1U1l;->LLJJIJIL:LX/1U07;

    iput-object v5, v9, LX/1U1l;->LLJJJ:LX/1U1x;

    iput v6, v9, LX/1U1l;->LLJJJJJIL:I

    invoke-interface {v1, p1, v9}, LX/1U1x;->LIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/1U0s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U1i;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1U1O;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1U1O;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p3

    instance-of v0, v5, LX/1U1k;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1U1k;

    iget v3, v9, LX/1U1k;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/1U1k;->LLJJL:I

    :goto_0
    iget-object v8, v9, LX/1U1k;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v9, LX/1U1k;->LLJJL:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v5, v9, LX/1U1k;->LL:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v9, LX/1U1k;

    invoke-direct {v9, v4, v5}, LX/1U1k;-><init>(LX/1U1i;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v9, LX/1U1k;->LLJJJJ:LX/1U1x;

    iget-object v1, v9, LX/1U1k;->LLJJJIL:LX/1U07;

    iget-object v3, v9, LX/1U1k;->LLJJJ:Ljava/lang/Object;

    iget-object v5, v9, LX/1U1k;->LLJJIJIL:LX/03v2;

    iget-object v10, v9, LX/1U1k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/1U1k;->LLJJIJI:LX/1U1O;

    iget-object v2, v9, LX/1U1k;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1U1i;->LIZJ:LX/1U07;

    iget-object v5, v1, LX/1U07;->LIZ:LX/03v2;

    iget-object v3, v4, LX/1U1i;->LIZLLL:Ljava/lang/Object;

    iget-object v4, v4, LX/1U1i;->LIZIZ:LX/1U1x;

    iput-object v2, v9, LX/1U1k;->LL:Ljava/lang/Object;

    iput-object v11, v9, LX/1U1k;->LLJJIJI:LX/1U1O;

    iput-object v10, v9, LX/1U1k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/1U1k;->LLJJIJIL:LX/03v2;

    iput-object v3, v9, LX/1U1k;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1U1k;->LLJJJIL:LX/1U07;

    iput-object v4, v9, LX/1U1k;->LLJJJJ:LX/1U1x;

    iput v0, v9, LX/1U1k;->LLJJL:I

    invoke-virtual {v5, v12, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-eq v3, v0, :cond_5

    new-instance v8, LX/1U0q;

    new-instance v9, LX/1U0h;

    const-string v10, "pre_dispatch"

    const-string v11, "CheckoutReplaced"

    const/16 v19, 0x1fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v19}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    invoke-direct {v8, v9}, LX/1U0q;-><init>(LX/1U0h;)V

    goto :goto_3

    :cond_5
    iput-object v5, v9, LX/1U1k;->LL:Ljava/lang/Object;

    iput-object v12, v9, LX/1U1k;->LLJJIJI:LX/1U1O;

    iput-object v12, v9, LX/1U1k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/1U1k;->LLJJIJIL:LX/03v2;

    iput-object v12, v9, LX/1U1k;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/1U1k;->LLJJJIL:LX/1U07;

    iput-object v12, v9, LX/1U1k;->LLJJJJ:LX/1U1x;

    iput v6, v9, LX/1U1k;->LLJJL:I

    invoke-interface {v4, v2, v11, v10, v9}, LX/1U1x;->LIZJ(Ljava/lang/String;LX/1U1O;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/1U0s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v5, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
