.class public final LX/1Lyh;
.super LX/1Lyg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Lyg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/0TAp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Lyi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Lyi;

    iget v2, v4, LX/1Lyi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Lyi;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Lyi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Lyi;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v4, LX/1Lyi;->LL:LX/0TAo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v3, v1, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->UPLOAD:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJIIJJI()LX/0qj1;

    move-result-object v1

    sget-object v0, LX/0qj3;->CONTACT_BOOK_SYNCING:LX/0qj3;

    invoke-virtual {v0}, LX/0qj3;->getValue()I

    move-result v0

    iput-object p1, v4, LX/1Lyi;->LL:LX/0TAo;

    iput v3, v4, LX/1Lyi;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, LX/0qj1;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Lyi;

    invoke-direct {v4, p0, p2}, LX/1Lyi;-><init>(LX/1Lyh;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v1, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->UPLOAD:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
