.class public final LX/0ZdN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.usecase.AIGCProgressCalculationUseCase$preparingStageCountDown$1"
    f = "AIGCProgressCalculationUseCase.kt"
    l = {
        0x65,
        0x6b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0ZdQ;


# direct methods
.method public constructor <init>(JJLX/0ZdQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0ZdQ;",
            "LX/03z4<",
            "-",
            "LX/0ZdN;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ZdN;->LLJJJ:J

    iput-wide p3, p0, LX/0ZdN;->LLJJJIL:J

    iput-object p5, p0, LX/0ZdN;->LLJJJJ:LX/0ZdQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZdN;

    iget-wide v1, p0, LX/0ZdN;->LLJJJ:J

    iget-wide v3, p0, LX/0ZdN;->LLJJJIL:J

    iget-object v5, p0, LX/0ZdN;->LLJJJJ:LX/0ZdQ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZdN;-><init>(JJLX/0ZdQ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v16, "AIGCProgressCalculationUseCase@cc45.preparingStageCountDown$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/0ZdN;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v0, :cond_8

    iget v5, v10, LX/0ZdN;->LLJJIJI:I

    iget-wide v3, v10, LX/0ZdN;->LLJJIJIIJIL:J

    iget v0, v10, LX/0ZdN;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eq v5, v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    :goto_0
    iget-object v1, v10, LX/0ZdN;->LLJJJJ:LX/0ZdQ;

    iget-object v2, v1, LX/0ZdQ;->LIZIZ:LX/03gj;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput v0, v10, LX/0ZdN;->LL:I

    iput-wide v3, v10, LX/0ZdN;->LLJJIJIIJIL:J

    iput v5, v10, LX/0ZdN;->LLJJIJI:I

    const/4 v1, 0x2

    iput v1, v10, LX/0ZdN;->LLJJIJIL:I

    invoke-static {v3, v4, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v6, v10, LX/0ZdN;->LLJJIJI:I

    iget-wide v3, v10, LX/0ZdN;->LLJJIJIIJIL:J

    iget v0, v10, LX/0ZdN;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v7, v10, LX/0ZdN;->LLJJJ:J

    const/16 v0, 0x3e8

    int-to-long v1, v0

    mul-long/2addr v7, v1

    iget-wide v5, v10, LX/0ZdN;->LLJJJIL:J

    const-wide/16 v14, 0x0

    cmp-long v12, v5, v14

    const-wide/16 v3, 0x1f4

    const/16 v0, 0xa

    if-lez v12, :cond_4

    mul-long/2addr v5, v1

    :goto_1
    int-to-long v1, v0

    div-long/2addr v5, v1

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v14

    if-lez v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    mul-long/2addr v1, v3

    cmp-long v5, v7, v1

    if-ltz v5, :cond_5

    iget-object v1, v10, LX/0ZdN;->LLJJJJ:LX/0ZdQ;

    iget-object v1, v1, LX/0ZdQ;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    int-to-long v5, v0

    mul-long/2addr v5, v3

    goto :goto_1

    :cond_5
    div-long v1, v7, v3

    long-to-int v5, v1

    add-int/lit8 v6, v5, 0x1

    iget-object v1, v10, LX/0ZdN;->LLJJJJ:LX/0ZdQ;

    iget-object v2, v1, LX/0ZdQ;->LIZIZ:LX/03gj;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    int-to-long v1, v6

    mul-long/2addr v1, v3

    sub-long/2addr v1, v7

    cmp-long v5, v1, v14

    if-lez v5, :cond_7

    iput v0, v10, LX/0ZdN;->LL:I

    iput-wide v3, v10, LX/0ZdN;->LLJJIJIIJIL:J

    iput v6, v10, LX/0ZdN;->LLJJIJI:I

    iput v11, v10, LX/0ZdN;->LLJJIJIL:I

    invoke-static {v1, v2, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    const/16 v0, 0xa

    :cond_7
    :goto_2
    add-int/lit8 v5, v6, 0x1

    if-gt v5, v0, :cond_9

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
