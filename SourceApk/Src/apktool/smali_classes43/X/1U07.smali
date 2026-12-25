.class public final LX/1U07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03v2;

.field public LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1U07;->LIZ:LX/03v2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U02;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1U06;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1U06;

    iget v2, v7, LX/1U06;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U06;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/1U06;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/1U06;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v7, LX/1U06;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1U06;

    invoke-direct {v7, p0, p2}, LX/1U06;-><init>(LX/1U07;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1U06;->LLJJIJI:LX/03v2;

    iget-object p1, v7, LX/1U06;->LL:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1U07;->LIZ:LX/03v2;

    iput-object p1, v7, LX/1U06;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1U06;->LLJJIJI:LX/03v2;

    iput v0, v7, LX/1U06;->LLJJJ:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1U07;I)V

    iput-object v2, v7, LX/1U06;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1U06;->LLJJIJI:LX/03v2;

    iput v4, v7, LX/1U06;->LLJJJ:I

    invoke-interface {p1, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/1U1o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
