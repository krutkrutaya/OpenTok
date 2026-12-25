.class public final LX/13Gg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13D4;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Z

.field public final LJ:LX/03gj;

.field public LJFF:LX/040a;

.field public LJI:LX/040a;

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/13Gg;-><init>(LX/13D4;I)V

    return-void
.end method

.method public constructor <init>(LX/13D4;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/13D0;->LIZ:LX/13D0;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x236

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Gg;->LIZ:LX/13D4;

    iput-object v0, p0, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LIZJ:LX/033M;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13Gg;->LIZLLL:Z

    sget-object v0, LX/13Go;->LIZ:LX/13Go;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(JJJ)J
    .locals 3

    sub-long/2addr p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    cmp-long v0, p0, p4

    if-gtz v0, :cond_1

    return-wide p0

    :cond_1
    return-wide p4
.end method

.method public static LIZLLL(LX/13D5;)I
    .locals 4

    invoke-virtual {p0}, LX/13D5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {p0}, LX/13D5;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/13D5;->LIZ()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/13Gg;->LJFF:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/13Gg;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/13Gg;->LJFF:LX/040a;

    iput-object v1, p0, LX/13Gg;->LJI:LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/13Gg;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Gn;

    instance-of v0, v1, LX/13Gl;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/13Gg;->LIZIZ()V

    check-cast v1, LX/13Gl;

    iget-object v0, v1, LX/13Gl;->LIZ:LX/13D5;

    invoke-virtual {p0, v0}, LX/13Gg;->LJFF(LX/13D5;)V

    :goto_0
    iget-object v1, p0, LX/13Gg;->LJ:LX/03gj;

    sget-object v0, LX/13Gp;->LIZ:LX/13Gp;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/13Gg;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13Gg;->LIZJ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/13Gm;

    if-nez v0, :cond_2

    sget-object v0, LX/13Go;->LIZ:LX/13Go;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/13Gp;->LIZ:LX/13Gp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/13Gg;->LIZIZ()V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/13Gg;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Gn;

    instance-of v0, v3, LX/13Gl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/13Gg;->LIZIZ()V

    check-cast v3, LX/13Gl;

    iget-object v0, v3, LX/13Gl;->LIZ:LX/13D5;

    invoke-virtual {p0, v0}, LX/13Gg;->LJFF(LX/13D5;)V

    iget-object v2, p0, LX/13Gg;->LJ:LX/03gj;

    new-instance v1, LX/13Gm;

    iget-object v0, v3, LX/13Gl;->LIZ:LX/13D5;

    invoke-direct {v1, v0}, LX/13Gm;-><init>(LX/13D5;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/13D5;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v4, p1

    iget-boolean v1, v4, LX/13D5;->LJ:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/13Gg;->LIZ:LX/13D4;

    new-instance v3, LX/13D1;

    sget-object v5, LX/13D3;->V1:LX/13D3;

    iget-wide v12, v0, LX/13Gg;->LJII:J

    invoke-virtual {v4}, LX/13D5;->LIZIZ()J

    move-result-wide v14

    invoke-static/range {v10 .. v15}, LX/13Gg;->LIZ(JJJ)J

    move-result-wide v6

    iget v8, v4, LX/13D5;->LIZJ:I

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/13D1;-><init>(LX/13D5;LX/13D3;JIZ)V

    invoke-interface {v1, v3}, LX/13D4;->LIZ(LX/13D1;)V

    :cond_0
    iget-boolean v1, v4, LX/13D5;->LJFF:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/13Gg;->LIZ:LX/13D4;

    new-instance v5, LX/13D1;

    sget-object v7, LX/13D3;->V2:LX/13D3;

    iget-wide v12, v0, LX/13Gg;->LJIIIIZZ:J

    iget v3, v0, LX/13Gg;->LJIIIZ:I

    invoke-static {v4}, LX/13Gg;->LIZLLL(LX/13D5;)I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-virtual {v4}, LX/13D5;->LIZ()J

    move-result-wide v14

    :goto_0
    invoke-static/range {v10 .. v15}, LX/13Gg;->LIZ(JJJ)J

    move-result-wide v8

    iget v2, v0, LX/13Gg;->LJIIIZ:I

    invoke-static {v4}, LX/13Gg;->LIZLLL(LX/13D5;)I

    move-result v0

    if-ge v2, v0, :cond_2

    iget v10, v4, LX/13D5;->LIZLLL:I

    :goto_1
    const/4 v11, 0x1

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/13D1;-><init>(LX/13D5;LX/13D3;JIZ)V

    invoke-interface {v1, v5}, LX/13D4;->LIZ(LX/13D1;)V

    :cond_1
    return-void

    :cond_2
    iget v10, v4, LX/13D5;->LIZJ:I

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/13D5;->LIZIZ()J

    move-result-wide v14

    goto :goto_0
.end method

.method public final LJI()V
    .locals 7

    iget-object v0, p0, LX/13Gg;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Gn;

    instance-of v0, v5, LX/13Gm;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, LX/13Gg;->LJII:J

    iput-wide v1, p0, LX/13Gg;->LJIIIIZZ:J

    iget-object v6, p0, LX/13Gg;->LJ:LX/03gj;

    new-instance v3, LX/13Gl;

    move-object v4, v5

    check-cast v4, LX/13Gm;

    iget-object v0, v4, LX/13Gm;->LIZ:LX/13D5;

    invoke-direct {v3, v0, v1, v2}, LX/13Gl;-><init>(LX/13D5;J)V

    invoke-virtual {v6, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/13Gm;->LIZ:LX/13D5;

    iget-boolean v0, v0, LX/13D5;->LJ:Z

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13Gg;->LIZJ:LX/033M;

    new-instance v0, LX/13Gh;

    invoke-direct {v0, p0, v5, v2}, LX/13Gh;-><init>(LX/13Gg;LX/13Gn;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LJFF:LX/040a;

    :cond_0
    iget-object v0, v4, LX/13Gm;->LIZ:LX/13D5;

    iget-boolean v0, v0, LX/13D5;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/13Gg;->LIZJ:LX/033M;

    new-instance v0, LX/13Gi;

    invoke-direct {v0, p0, v5, v2}, LX/13Gi;-><init>(LX/13Gg;LX/13Gn;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LJI:LX/040a;

    :cond_1
    return-void
.end method

.method public final LJII(LX/13D5;)V
    .locals 11

    invoke-virtual {p0}, LX/13Gg;->LIZIZ()V

    iget-object v0, p0, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, LX/13Gg;->LJII:J

    iput-wide v2, p0, LX/13Gg;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/13Gg;->LJIIIZ:I

    iget-object v1, p0, LX/13Gg;->LJ:LX/03gj;

    new-instance v0, LX/13Gl;

    move-object v5, p1

    invoke-direct {v0, v5, v2, v3}, LX/13Gl;-><init>(LX/13D5;J)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/13D5;->LJ:Z

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13Gg;->LIZJ:LX/033M;

    new-instance v0, LX/13Ge;

    invoke-direct {v0, p0, v5, v2}, LX/13Ge;-><init>(LX/13Gg;LX/13D5;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LJFF:LX/040a;

    :cond_0
    iget-boolean v0, v5, LX/13D5;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13Gg;->LIZ:LX/13D4;

    new-instance v4, LX/13D1;

    sget-object v6, LX/13D3;->V2:LX/13D3;

    const-wide/16 v7, 0x0

    iget v9, v5, LX/13D5;->LIZLLL:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/13D1;-><init>(LX/13D5;LX/13D3;JIZ)V

    invoke-interface {v0, v4}, LX/13D4;->LIZ(LX/13D1;)V

    iget-object v1, p0, LX/13Gg;->LIZJ:LX/033M;

    new-instance v0, LX/13Gf;

    invoke-direct {v0, p0, v5, v2}, LX/13Gf;-><init>(LX/13Gg;LX/13D5;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/13Gg;->LJI:LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/13D5;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13D5;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    instance-of v0, v5, LX/13Gk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/13Gk;

    iget v4, v1, LX/13Gk;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/13Gk;->LLJJIJIL:I

    :goto_0
    iget-object v4, v1, LX/13Gk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, LX/13Gk;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_4

    iget-object v6, v1, LX/13Gk;->LL:LX/13D5;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v2, LX/13Gg;->LIZ:LX/13D4;

    new-instance v5, LX/13D1;

    sget-object v7, LX/13D3;->V1:LX/13D3;

    iget-wide v14, v2, LX/13Gg;->LJII:J

    invoke-virtual {v6}, LX/13D5;->LIZIZ()J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/13Gg;->LIZ(JJJ)J

    move-result-wide v8

    iget v10, v6, LX/13D5;->LIZJ:I

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/13D1;-><init>(LX/13D5;LX/13D3;JIZ)V

    invoke-interface {v3, v5}, LX/13D4;->LIZ(LX/13D1;)V

    iput-wide v12, v2, LX/13Gg;->LJII:J

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/13D5;->LIZIZ()J

    move-result-wide v3

    iput-object v6, v1, LX/13Gk;->LL:LX/13D5;

    iput v5, v1, LX/13Gk;->LLJJIJIL:I

    invoke-static {v3, v4, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/13Gk;

    invoke-direct {v1, v2, v5}, LX/13Gk;-><init>(LX/13Gg;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/13D5;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13D5;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v14, p1

    instance-of v0, v5, LX/13Gj;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, LX/13Gj;

    iget v2, v3, LX/13Gj;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/13Gj;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/13Gj;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v3, LX/13Gj;->LLJJJIL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_a

    iget v2, v3, LX/13Gj;->LLJJIJIIJIL:I

    iget v7, v3, LX/13Gj;->LLJJIJI:I

    iget-object v14, v3, LX/13Gj;->LL:LX/13D5;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/13Gg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v4, LX/13Gg;->LIZ:LX/13D4;

    new-instance v13, LX/13D1;

    sget-object v15, LX/13D3;->V2:LX/13D3;

    iget-wide v5, v4, LX/13Gg;->LJIIIIZZ:J

    if-eqz v2, :cond_6

    invoke-virtual {v14}, LX/13D5;->LIZ()J

    move-result-wide v20

    :goto_1
    move-wide/from16 v9, v16

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v21}, LX/13Gg;->LIZ(JJJ)J

    move-result-wide v16

    if-eqz v2, :cond_5

    iget v1, v14, LX/13D5;->LIZLLL:I

    :goto_2
    const/16 v19, 0x0

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/13D1;-><init>(LX/13D5;LX/13D3;JIZ)V

    invoke-interface {v0, v13}, LX/13D4;->LIZ(LX/13D1;)V

    iput-wide v9, v4, LX/13Gg;->LJIIIIZZ:J

    if-eqz v2, :cond_4

    iget v0, v4, LX/13Gg;->LJIIIZ:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/13Gg;->LJIIIZ:I

    :goto_3
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v4, LX/13Gg;->LJIIIZ:I

    if-ge v0, v7, :cond_3

    const/4 v2, 0x1

    iget v9, v4, LX/13Gg;->LJIIIZ:I

    int-to-long v5, v9

    invoke-virtual {v14}, LX/13D5;->LIZ()J

    move-result-wide v0

    mul-long/2addr v5, v0

    add-int/lit8 v0, v9, 0x1

    int-to-long v0, v0

    invoke-virtual {v14}, LX/13D5;->LIZ()J

    move-result-wide v9

    mul-long/2addr v0, v9

    invoke-virtual {v14}, LX/13D5;->LIZIZ()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-lez v9, :cond_1

    move-wide v0, v12

    :cond_1
    sub-long/2addr v0, v5

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-gez v5, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    :goto_4
    iput-object v14, v3, LX/13Gj;->LL:LX/13D5;

    iput v7, v3, LX/13Gj;->LLJJIJI:I

    iput v2, v3, LX/13Gj;->LLJJIJIIJIL:I

    iput v11, v3, LX/13Gj;->LLJJJIL:I

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v14}, LX/13D5;->LIZIZ()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    iget v1, v14, LX/13D5;->LIZJ:I

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, LX/13D5;->LIZIZ()J

    move-result-wide v20

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v14}, LX/13Gg;->LIZLLL(LX/13D5;)I

    move-result v7

    goto :goto_3

    :cond_8
    new-instance v3, LX/13Gj;

    invoke-direct {v3, v4, v5}, LX/13Gj;-><init>(LX/13Gg;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
