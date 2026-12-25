.class public final LX/0ZdO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.usecase.AIGCProgressCalculationUseCase$generationStageCountDown$1"
    f = "AIGCProgressCalculationUseCase.kt"
    l = {
        0xa6,
        0xb1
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
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0ZdQ;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/0ZdQ;IIJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdQ;",
            "IIJ",
            "LX/03z4<",
            "-",
            "LX/0ZdO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iput p2, p0, LX/0ZdO;->LLJJJIL:I

    iput p3, p0, LX/0ZdO;->LLJJJJ:I

    iput-wide p4, p0, LX/0ZdO;->LLJJJJJIL:J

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

    new-instance v0, LX/0ZdO;

    iget-object v1, p0, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iget v2, p0, LX/0ZdO;->LLJJJIL:I

    iget v3, p0, LX/0ZdO;->LLJJJJ:I

    iget-wide v4, p0, LX/0ZdO;->LLJJJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZdO;-><init>(LX/0ZdQ;IIJLX/03z4;)V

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
    .locals 18

    const-string v17, "AIGCProgressCalculationUseCase@cc45.generationStageCountDown$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0ZdO;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v8, :cond_8

    iget-wide v0, v10, LX/0ZdO;->LL:J

    iget-object v8, v10, LX/0ZdO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x1

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PE;

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_2

    iget-object v3, v10, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iput-object v8, v10, LX/0ZdO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0ZdO;->LL:J

    iput v2, v10, LX/0ZdO;->LLJJIJI:I

    iput v4, v10, LX/0ZdO;->LLJJIJIL:I

    move-object v11, v3

    move-wide v14, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0ZdQ;->LIZ(IIJLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    cmp-long v3, v0, v6

    if-gez v3, :cond_3

    sub-int v11, v13, v12

    long-to-double v4, v0

    long-to-double v2, v6

    div-double/2addr v4, v2

    int-to-double v2, v11

    mul-double/2addr v4, v2

    double-to-int v2, v4

    add-int/2addr v12, v2

    sub-long/2addr v6, v0

    iget-object v3, v10, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iput-object v8, v10, LX/0ZdO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0ZdO;->LL:J

    const/4 v2, 0x2

    iput v2, v10, LX/0ZdO;->LLJJIJIL:I

    move-object v11, v3

    move-wide v14, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0ZdQ;->LIZ(IIJLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    sub-long/2addr v0, v6

    iget-object v3, v10, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iget-object v4, v3, LX/0ZdQ;->LIZIZ:LX/03gj;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget v2, v10, LX/0ZdO;->LLJJIJI:I

    iget-wide v0, v10, LX/0ZdO;->LL:J

    iget-object v8, v10, LX/0ZdO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ZdO;->LLJJJ:LX/0ZdQ;

    iget-object v1, v0, LX/0ZdQ;->LIZIZ:LX/03gj;

    const/16 v11, 0xb

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget v1, v10, LX/0ZdO;->LLJJJIL:I

    const/4 v5, 0x4

    const/16 v0, 0x12c

    const/16 v16, 0x0

    const/16 v15, 0x5a

    const/16 v14, 0x46

    const/16 v13, 0x28

    if-ge v1, v0, :cond_6

    iget v0, v10, LX/0ZdO;->LLJJJJ:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    double-to-long v2, v0

    new-array v7, v5, [LX/05PE;

    new-instance v6, LX/05PE;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v16

    new-instance v6, LX/05PE;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    new-instance v6, LX/05PE;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v8

    new-instance v6, LX/05PE;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x63

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-wide v0, v10, LX/0ZdO;->LLJJJJJIL:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    sub-int/2addr v1, v0

    iget v0, v10, LX/0ZdO;->LLJJJJ:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    new-array v7, v5, [LX/05PE;

    new-instance v6, LX/05PE;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v11, 0x64

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v16

    new-instance v6, LX/05PE;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    new-instance v6, LX/05PE;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v8

    new-instance v6, LX/05PE;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x63

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
