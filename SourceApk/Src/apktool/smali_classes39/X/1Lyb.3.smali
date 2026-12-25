.class public final LX/1Lyb;
.super LX/1Lyg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Lyg;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0TAo;Z)V
    .locals 4

    new-instance v3, LX/0x1q;

    iget-object v0, p0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v2, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v0}, LX/0AGm;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, p1}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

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

    instance-of v0, p2, LX/1Lyf;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Lyf;

    iget v2, v4, LX/1Lyf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Lyf;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Lyf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Lyf;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v4, LX/1Lyf;->LL:LX/0TAo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/1Lyb;->LIZIZ(LX/0TAo;Z)V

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

    invoke-virtual {v0}, LX/0AJF;->LIZIZ()LX/0TiA;

    move-result-object v1

    iget-object v0, p1, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v0, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TiW;->LIZ(Ljava/lang/String;)LX/0CKS;

    move-result-object v0

    iput-object p1, v4, LX/1Lyf;->LL:LX/0TAo;

    iput v3, v4, LX/1Lyf;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, LX/0TiA;->LIZIZ(LX/0CKS;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Lyf;

    invoke-direct {v4, p0, p2}, LX/1Lyf;-><init>(LX/1Lyb;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, LX/1Lyb;->LIZIZ(LX/0TAo;Z)V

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
