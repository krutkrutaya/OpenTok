.class public final LX/01w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nl;


# instance fields
.field public final LIZ:LX/01mA;

.field public final LIZIZ:LX/01w1;


# direct methods
.method public constructor <init>(LX/01mA;LX/01w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01w3;->LIZ:LX/01mA;

    iput-object p2, p0, LX/01w3;->LIZIZ:LX/01w1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00nj;FLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nj;",
            "F",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02hd;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/02hd;

    iget v2, v4, LX/02hd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/02hd;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/02hd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02hd;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v6, v4, LX/02hd;->LL:LX/01w3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v6, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v6, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v1}, LX/01w1;->LJIIIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/01w1;->LJIJJ(LX/01w1;I)V

    :goto_2
    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJ()F

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01w3;->LIZ:LX/01mA;

    new-instance v0, LX/02he;

    invoke-direct {v0, p0, p1}, LX/02he;-><init>(LX/01w3;LX/00nj;)V

    iput-object p0, v4, LX/02hd;->LL:LX/01w3;

    iput v2, v4, LX/02hd;->LLJJIJIL:I

    invoke-interface {v1, p1, p2, v0, v4}, LX/01mA;->LIZ(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object v6, p0

    goto :goto_1

    :cond_3
    new-instance v4, LX/02hd;

    invoke-direct {v4, p0, p3}, LX/02hd;-><init>(LX/01w3;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
