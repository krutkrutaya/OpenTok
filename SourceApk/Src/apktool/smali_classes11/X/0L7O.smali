.class public abstract LX/0L7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L7N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0LPh;",
        ">",
        "Ljava/lang/Object;",
        "LX/0L7N<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0LPi;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L7O;->LL:LX/0LPi;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0L7O;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0LPi;)Z
    .locals 1

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZ:Z

    return v0
.end method

.method public abstract LIZJ()V
.end method

.method public final LIZLLL(Ljava/util/List;LX/0LPi;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0LPi;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZIZ:Z

    return v0
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0LPh;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0gZ9;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0gZ9;

    iget v2, v5, LX/0gZ9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gZ9;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gZ9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0gZ9;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0gZ9;->LL:Lkotlin/jvm/functions/Function0;

    iput v0, v5, LX/0gZ9;->LLJJIJIL:I

    invoke-virtual {p0, p1}, LX/0L7O;->LJI(LX/0LPh;)LX/0wCr;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0gZ9;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/031f;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v5, LX/0gZ9;->LL:Lkotlin/jvm/functions/Function0;

    iput v2, v5, LX/0gZ9;->LLJJIJIL:I

    new-instance v0, LX/0Wos;

    invoke-direct {v0, v1}, LX/0Wos;-><init>(LX/03z4;)V

    invoke-static {v4, v0, p2, v5}, LX/1a4l;->LIZ(LX/031f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gZ9;

    invoke-direct {v5, p0, p3}, LX/0gZ9;-><init>(LX/0L7O;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJI(LX/0LPh;)LX/0wCr;
.end method

.method public abstract LJII(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
