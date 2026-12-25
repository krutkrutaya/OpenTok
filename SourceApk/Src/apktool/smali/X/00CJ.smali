.class public final LX/00CJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00CJ;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/0224;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/02KV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/02KV;

    iget v2, v5, LX/02KV;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02KV;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/02KV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02KV;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/02KV;

    invoke-direct {v5, p2}, LX/02KV;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v2

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLIIIIL:LX/008y;

    sget-object v0, LX/00CJ;->LIZ:LX/023i;

    invoke-interface {v1, v0}, LX/008y;->LIZIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CX;

    iput v3, v5, LX/02KV;->LLJJIJI:I

    invoke-static {v2, v0, p1, v5}, LX/00CJ;->LIZIZ(LX/01ro;LX/00CX;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "establishTextInputSession called from an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/01ro;LX/00CX;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ro;",
            "LX/00CX;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01Xp;",
            "-",
            "LX/03z4<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02KU;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/02KU;

    iget v2, v5, LX/02KU;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02KU;->LLJJIJI:I

    :goto_0
    iget-object v4, v5, LX/02KU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/02KU;->LLJJIJI:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/02KU;

    invoke-direct {v5, p3}, LX/02KU;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v0, v5, LX/02KU;->LLJJIJI:I

    invoke-interface {p0, p2, v5}, LX/01ro;->LJIILJJIL(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    iput v1, v5, LX/02KU;->LLJJIJI:I

    invoke-virtual {p1, p0, p2, v5}, LX/00CX;->LIZ(LX/01ro;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
