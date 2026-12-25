.class public final LX/1DFw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DFv;

.field public final LIZIZ:LX/12q3;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/033M;

.field public final LJI:LX/1DFq;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03gj;

.field public final LJIIL:LX/07lr;

.field public final LJIILIIL:LX/03gj;

.field public final LJIILJJIL:LX/07lr;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:LX/040a;

.field public LJIJ:LX/1DG4;

.field public LJIJI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v10, LX/1DG3;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1DG3;-><init>(Lkotlin/jvm/internal/AFwS163S0000000_33_I1;)V

    new-instance v9, LX/12oo;

    invoke-direct {v9}, LX/12oo;-><init>()V

    const/16 v0, 0x2ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    new-instance v7, LX/12pk;

    sget-object v0, LX/0Jt2;->LIZ:LX/0Jt2;

    invoke-direct {v7, v0}, LX/12pk;-><init>(LX/0Jt2;)V

    sget-object v6, LX/12pe;->LL:LX/12pe;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/1DG2;

    invoke-direct {v4}, LX/1DG2;-><init>()V

    new-instance v3, LX/0gEU;

    sget-object v0, LX/0gEQ;->LJII:LX/0gET;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gET;->LIZ()LX/0gEQ;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0gEU;-><init>(LX/0gEQ;)V

    invoke-static {}, LX/0gET;->LIZ()LX/0gEQ;

    move-result-object v0

    iget-object v2, v0, LX/0gEQ;->LJ:LX/07lr;

    sget-object v1, LX/0bDN;->LL:LX/0bDN;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/1DFw;->LIZ:LX/1DFv;

    iput-object v9, p0, LX/1DFw;->LIZIZ:LX/12q3;

    iput-object v8, p0, LX/1DFw;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/1DFw;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1DFw;->LJFF:LX/033M;

    iput-object v4, p0, LX/1DFw;->LJI:LX/1DFq;

    iput-object v3, p0, LX/1DFw;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1DFw;->LJIIIIZZ:LX/03gQ;

    iput-object v1, p0, LX/1DFw;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1DFw;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1DFw;->LJIIL:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1DFw;->LJIILIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1DFw;->LJIILJJIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1DG0;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1DG0;

    iget v2, v4, LX/1DG0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1DG0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1DG0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1DG0;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1DG0;

    invoke-direct {v4, p0, p1}, LX/1DG0;-><init>(LX/1DFw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1DFw;->LIZLLL()LX/1DG4;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1DFw;->LJIIJJI()LX/1DG4;

    move-result-object v0

    :cond_3
    :try_start_1
    iget-object v0, v0, LX/1DG4;->LIZ:LX/06Yv;

    iput v1, v4, LX/1DG0;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0waH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1DG1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1DG1;

    iget v2, v4, LX/1DG1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1DG1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1DG1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1DG1;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1DFw;->LJ()V

    iget-object v0, p0, LX/1DFw;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_0

    iput v1, v4, LX/1DG1;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1DG1;

    invoke-direct {v4, p0, p1}, LX/1DG1;-><init>(LX/1DFw;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0waH;)Z
    .locals 5

    iget-object v0, p0, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/1DFw;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p1, :cond_0

    iget v0, p1, LX/0waH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1, v2, v3}, LX/0waG;->LIZ(LX/0waH;J)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/1DG4;
    .locals 7

    iget-object v6, p0, LX/1DFw;->LJIJ:LX/1DG4;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-wide v3, v6, LX/1DG4;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DFw;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v6, LX/1DG4;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-object v5, p0, LX/1DFw;->LJIJ:LX/1DG4;

    return-object v5

    :cond_1
    return-object v6
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1DFw;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1DFw;->LIZJ(LX/0waH;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DFw;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1DFw;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/1DFw;->LJFF:LX/033M;

    new-instance v2, LX/1DFu;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1DFu;-><init>(LX/1DFw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1DFw;->LJIILLIIL:LX/040a;

    return-void
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/1DFw;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DFw;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0waH;)Z
    .locals 5

    iget-object v0, p0, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/1DFw;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget v1, p1, LX/0waH;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2, v3}, LX/0waG;->LIZ(LX/0waH;J)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1DFw;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0waH;->LIZJ:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v5, p0, LX/1DFw;->LJIJI:Ljava/lang/Long;

    return-object v5
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/1DFw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/1DFw;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0waH;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget v3, v7, LX/0waH;->LIZ:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-ne v3, v2, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v5, LX/1DFw;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1DFw;->LJFF:LX/033M;

    new-instance v3, LX/1DFx;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1DFx;-><init>(ZLX/1DFw;Lkotlin/jvm/functions/Function1;LX/0waH;LX/03z4;)V

    invoke-static {v0, v8, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1DFw;->LJIIZILJ:LX/040a;

    return-void
.end method

.method public final LJIIJ(LX/0waH;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/1DFw;->LJI(LX/0waH;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DFw;->LJIIIIZZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DFw;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI()LX/1DG4;
    .locals 5

    new-instance v4, LX/1DG4;

    iget-object v1, p0, LX/1DFw;->LJFF:LX/033M;

    new-instance v0, LX/1DFt;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/1DFt;-><init>(LX/1DFw;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1DG4;-><init>(LX/06kK;)V

    iput-object v4, p0, LX/1DFw;->LJIJ:LX/1DG4;

    iget-object v1, p0, LX/1DFw;->LJFF:LX/033M;

    new-instance v0, LX/1DFy;

    invoke-direct {v0, v4, p0, v3}, LX/1DFy;-><init>(LX/1DG4;LX/1DFw;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1DFw;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget-object v0, p0, LX/1DFw;->LJIILL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1DFw;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    iput-object v4, p0, LX/1DFw;->LJIILL:Ljava/lang/String;

    iput-object v1, p0, LX/1DFw;->LJIJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1DFw;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1DFw;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1DFw;->LJIJ:LX/1DG4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1DG4;->LIZ:LX/06Yv;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/1DFw;->LJIJ:LX/1DG4;

    iget-object v0, p0, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DFw;->LJIILIIL:LX/03gj;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1DFw;->LJI:LX/1DFq;

    invoke-interface {v0, v4}, LX/1DFq;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "answer reset for account change"

    const/4 v1, 0x4

    const-string v0, "StickerRecapRepository"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1DFz;

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/1DFz;

    iget v2, v8, LX/1DFz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/1DFz;->LLJJIJIL:I

    :goto_0
    iget-object v0, v8, LX/1DFz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1DFz;->LLJJIJIL:I

    const-string v5, "StickerRecapRepository"

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    if-ne v1, v3, :cond_b

    iget-object v2, v8, LX/1DFz;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_9

    const/4 v7, 0x1

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "watch ok, synced="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasSet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DFw;->LIZ:LX/1DFv;

    iput v6, v8, LX/1DFz;->LLJJIJIL:I

    invoke-interface {v0, v8}, LX/1DFv;->LIZ(LX/1DFz;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setId:Ljava/lang/Long;

    :goto_2
    iput-object v2, p0, LX/1DFw;->LJIJI:Ljava/lang/Long;

    if-nez v2, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "watch ok, no set"

    invoke-interface {v1, v4, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/1DFw;->LIZIZ:LX/12q3;

    if-eqz v1, :cond_9

    iput-object v2, v8, LX/1DFz;->LL:Ljava/lang/Object;

    iput v3, v8, LX/1DFz;->LLJJIJIL:I

    invoke-interface {v1, v8}, LX/12q3;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    new-instance v8, LX/1DFz;

    invoke-direct {v8, p0, p1}, LX/1DFz;-><init>(LX/1DFw;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
