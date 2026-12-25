.class public final LX/0tHr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Bxv;

.field public final LIZIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tHp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:LX/0tHt;

.field public LJ:LX/03LW;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0tBS;->LLJJ:LX/0Bxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0tHr;->LIZ:LX/0Bxv;

    new-instance v2, LX/0tHp;

    invoke-direct {v2, p1, p2}, LX/0tHp;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tHr;->LIZIZ:LX/01X7;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0tHr;->LIZJ:J

    new-instance v0, LX/0tHt;

    invoke-direct {v0, v2}, LX/0tHt;-><init>(LX/0tHp;)V

    iput-object v0, p0, LX/0tHr;->LIZLLL:LX/0tHt;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;LY/AObjectS287S0100000_24_I1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/0tHq;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0tHq;

    iget v2, v6, LX/0tHq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0tHq;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0tHq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0tHq;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v6, LX/0tHq;->LLJJIJIIJIL:LX/03LW;

    iget-object v3, v6, LX/0tHq;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iget-object p2, v6, LX/0tHq;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0tHq;

    invoke-direct {v6, p0, p1}, LX/0tHq;-><init>(LX/0tHr;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    iput-object v2, p0, LX/0tHr;->LJ:LX/03LW;

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {v3}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LY/AObjectS170S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, p2, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, v6, LX/0tHq;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0tHq;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iput-object v2, v6, LX/0tHq;->LLJJIJIIJIL:LX/03LW;

    iput v5, v6, LX/0tHq;->LLJJJIL:I

    invoke-static {v6, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, LX/0tHr;->LJ:LX/03LW;

    if-ne v0, v2, :cond_6

    iput-object v4, p0, LX/0tHr;->LJ:LX/03LW;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0tHr;->LJ:LX/03LW;

    if-ne v0, v2, :cond_7

    iput-object v4, p0, LX/0tHr;->LJ:LX/03LW;

    :cond_7
    throw v1
.end method

.method public final LIZIZ(J)F
    .locals 14

    move-wide v6, p1

    iget-object v0, p0, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tHp;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0tHr;->LIZLLL:LX/0tHt;

    iget-object v2, v1, LX/0tHt;->LIZ:LX/0tHp;

    iget-boolean v0, v2, LX/0tHp;->LJ:Z

    if-nez v0, :cond_1

    iget-wide v6, v2, LX/0tHp;->LIZJ:J

    :goto_0
    iget-wide v8, v3, LX/0tHp;->LIZLLL:J

    iget-wide v10, v3, LX/0tHp;->LJFF:J

    iget-wide v12, v3, LX/0tHp;->LJI:J

    invoke-static/range {v6 .. v13}, LX/0tHs;->LIZ(JJJJ)F

    move-result v0

    return v0

    :cond_1
    iget-wide v0, v1, LX/0tHt;->LIZIZ:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    iget-wide v1, v2, LX/0tHp;->LIZJ:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v4

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    move-wide v6, v1

    :cond_4
    add-long/2addr v6, v4

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;ZJJZJJ)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tHp;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0tHp;

    move-wide/from16 v15, p10

    move-wide/from16 v13, p8

    move/from16 v12, p7

    move-wide/from16 v8, p3

    move/from16 v7, p2

    move-object/from16 v6, p1

    move-wide/from16 v10, p5

    invoke-direct/range {v5 .. v16}, LX/0tHp;-><init>(Ljava/lang/String;ZJJZJJ)V

    iget-wide v0, v3, LX/0tHp;->LJFF:J

    cmp-long v4, v13, v0

    if-nez v4, :cond_1

    iget-wide v0, v3, LX/0tHp;->LJI:J

    cmp-long v4, v15, v0

    if-nez v4, :cond_1

    iget-wide v0, v3, LX/0tHp;->LIZLLL:J

    cmp-long v4, v10, v0

    if-nez v4, :cond_1

    iget-wide v3, v3, LX/0tHp;->LIZJ:J

    cmp-long v0, v8, v3

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0tHr;->LJFF:Z

    :cond_2
    iget-object v3, v2, LX/0tHr;->LIZLLL:LX/0tHt;

    iget-wide v0, v2, LX/0tHr;->LIZJ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    iput-object v5, v3, LX/0tHt;->LIZ:LX/0tHp;

    iput-wide v0, v3, LX/0tHt;->LIZIZ:J

    iget-object v0, v2, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
