.class public final LX/0Ltd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03v2;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0gZ7;)V
    .locals 4

    new-instance v3, LX/0Lte;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, LX/0Lte;-><init>(LX/0gZ7;LX/03z4;)V

    new-instance v1, LX/0g43;

    invoke-direct {v1, p1}, LX/0g43;-><init>(LX/0gZ7;)V

    new-instance v0, LX/0Ltf;

    invoke-direct {v0, p1, v2}, LX/0Ltf;-><init>(LX/0gZ7;LX/03z4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Ltd;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Ltd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Ltd;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Ltd;->LIZLLL:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g3p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0g3p;

    iget v2, v6, LX/0g3p;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0g3p;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0g3p;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0g3p;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/0g3p;->LL:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0g3p;

    invoke-direct {v6, p0, p1}, LX/0g3p;-><init>(LX/0Ltd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, LX/0g3p;->LL:LX/03uy;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ltd;->LIZLLL:LX/03v2;

    iput-object v1, v6, LX/0g3p;->LL:LX/03uy;

    iput v0, v6, LX/0g3p;->LLJJIJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0Ltd;->LJ:Z

    if-eqz v0, :cond_5

    iput-object v1, v6, LX/0g3p;->LL:LX/03uy;

    iput v3, v6, LX/0g3p;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0Ltd;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g3q;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0g3q;

    iget v2, v4, LX/0g3q;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g3q;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0g3q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0g3q;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ltd;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ltd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Ltd;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0g3q;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0g3q;

    invoke-direct {v4, p0, p1}, LX/0g3q;-><init>(LX/0Ltd;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Ltg;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0Ltg;

    iget v2, v8, LX/0Ltg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ltg;->LLJJJ:I

    :goto_0
    iget-object v7, v8, LX/0Ltg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/0Ltg;->LLJJJ:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v8, LX/0Ltg;

    invoke-direct {v8, p0, p2}, LX/0Ltg;-><init>(LX/0Ltd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ltd;->LIZLLL:LX/03v2;

    iput-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    iput-boolean p1, v8, LX/0Ltg;->LL:Z

    iput v1, v8, LX/0Ltg;->LLJJJ:I

    invoke-virtual {v2, v3, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p1, v8, LX/0Ltg;->LL:Z

    iget-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    iget-boolean v0, p0, LX/0Ltd;->LJ:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/0Ltd;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/0Ltd;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    iput v4, v8, LX/0Ltg;->LLJJJ:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :goto_1
    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, p0, LX/0Ltd;->LJ:Z

    throw v1

    :cond_6
    if-nez p1, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, p0, LX/0Ltd;->LJ:Z

    if-eqz v0, :cond_7

    iput-object v2, v8, LX/0Ltg;->LLJJIJI:LX/03uy;

    iput v5, v8, LX/0Ltg;->LLJJJ:I

    invoke-virtual {p0, v8}, LX/0Ltd;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
