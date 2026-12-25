.class public final LX/0JGE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03v2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0JGE;->LIZ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;LX/0JVo;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0JVp;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0JVp;

    iget v2, v6, LX/0JVp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JVp;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0JVp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0JVp;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/0JVp;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0JVp;

    invoke-direct {v6, p0, p1}, LX/0JVp;-><init>(LX/0JGE;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, LX/0JVp;->LLJJIJI:LX/03v2;

    iget-object p2, v6, LX/0JVp;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JGE;->LIZ:LX/03v2;

    iput-object p2, v6, LX/0JVp;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0JVp;->LLJJIJI:LX/03v2;

    iput v0, v6, LX/0JVp;->LLJJJ:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v6, LX/0JVp;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0JVp;->LLJJIJI:LX/03v2;

    iput v3, v6, LX/0JVp;->LLJJJ:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
