.class public final LX/0gYl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/040a;

.field public LJIILJJIL:LX/040a;


# direct methods
.method public constructor <init>(LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function0;JJZI)V
    .locals 12

    move/from16 v10, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-wide/from16 v4, p9

    move-wide/from16 v2, p11

    move/from16 v11, p14

    move/from16 v7, p13

    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_0

    const/4 v10, 0x3

    :cond_0
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x3e8

    :goto_0
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_1

    const-string v9, "UcpAsyncFetcher"

    :cond_1
    and-int/lit16 v6, v11, 0x100

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v6, v11, 0x200

    if-eqz v6, :cond_3

    const-wide/16 v4, 0x1388

    :cond_3
    and-int/lit16 v6, v11, 0x400

    if-eqz v6, :cond_4

    const-wide v2, 0x7fffffffffffffffL

    :cond_4
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gYl;->LIZ:LX/033M;

    iput-object p2, p0, LX/0gYl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gYl;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p4

    iput-object v6, p0, LX/0gYl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p5

    iput-object v6, p0, LX/0gYl;->LJ:Lkotlin/jvm/functions/Function1;

    iput v10, p0, LX/0gYl;->LJFF:I

    iput-wide v0, p0, LX/0gYl;->LJI:J

    iput-object v9, p0, LX/0gYl;->LJII:Ljava/lang/String;

    iput-object v8, p0, LX/0gYl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-wide v4, p0, LX/0gYl;->LJIIIZ:J

    iput-wide v2, p0, LX/0gYl;->LJIIJ:J

    iput-boolean v7, p0, LX/0gYl;->LJIIJJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/0gYl;->LJIIL:Ljava/lang/String;

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0gYl;->LJIILIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gYl;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/0gYl;->LJIILJJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gYl;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0gYl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gYl;->LJIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0gYl;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0gYj;

    invoke-direct {v1, p1, p0, v0, v4}, LX/0gYj;-><init>(ZLX/0gYl;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gYl;->LJIILIIL:LX/040a;

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gYp;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0gYp;

    iget v2, v6, LX/0gYp;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gYp;->LLJJJJ:I

    :goto_0
    iget-object v0, v6, LX/0gYp;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0gYp;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_9

    iget v8, v6, LX/0gYp;->LLJJIJIIJIL:I

    iget v3, v6, LX/0gYp;->LLJJIJI:I

    iget-object v2, v6, LX/0gYp;->LL:LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v9, v8, 0x1

    if-lt v9, v3, :cond_4

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/030D;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v9, v6, LX/0gYp;->LLJJIJIL:I

    iget v8, v6, LX/0gYp;->LLJJIJIIJIL:I

    iget v3, v6, LX/0gYp;->LLJJIJI:I

    iget-object v2, v6, LX/0gYp;->LL:LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget v3, p0, LX/0gYl;->LJFF:I

    if-ge v3, v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v0, p0, LX/0gYl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0gYp;->LL:LX/03KJ;

    iput v3, v6, LX/0gYp;->LLJJIJI:I

    iput v9, v6, LX/0gYp;->LLJJIJIIJIL:I

    iput v9, v6, LX/0gYp;->LLJJIJIL:I

    iput v4, v6, LX/0gYp;->LLJJJJ:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move v8, v9

    :goto_1
    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget v0, p0, LX/0gYl;->LJFF:I

    sub-int/2addr v0, v4

    if-ge v9, v0, :cond_0

    iget-wide v0, p0, LX/0gYl;->LJI:J

    iput-object v2, v6, LX/0gYp;->LL:LX/03KJ;

    iput v3, v6, LX/0gYp;->LLJJIJI:I

    iput v8, v6, LX/0gYp;->LLJJIJIIJIL:I

    iput v5, v6, LX/0gYp;->LLJJJJ:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/0gYp;

    invoke-direct {v6, p0, p1}, LX/0gYp;-><init>(LX/0gYl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Fetch failed before producing a result"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/0gYl;->LJIILJJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gYl;->LJIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0gYl;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0gYm;

    invoke-direct {v1, p0, v0, v4}, LX/0gYm;-><init>(LX/0gYl;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gYl;->LJIILJJIL:LX/040a;

    return-void
.end method
