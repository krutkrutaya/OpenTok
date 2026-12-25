.class public final LX/0NAr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.live.leadgen.pincard.CountDownTextView$startCountDown$1"
    f = "CountDownTextView.kt"
    l = {
        0x33,
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Long;",
        ">;",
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

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0NAr;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0NAr;->LLJJJIL:J

    iput-wide p3, p0, LX/0NAr;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0NAr;

    iget-wide v1, p0, LX/0NAr;->LLJJJIL:J

    iget-wide v3, p0, LX/0NAr;->LLJJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0NAr;-><init>(JJLX/03z4;)V

    iput-object p1, v0, LX/0NAr;->LLJJJ:Ljava/lang/Object;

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
    .locals 20

    const-string v13, "CountDownTextView@8a2b.startCountDown$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0NAr;->LLJJIJIL:I

    const-wide/16 v16, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_4

    iget-wide v7, v10, LX/0NAr;->LLJJIJIIJIL:J

    iget-wide v5, v10, LX/0NAr;->LLJJIJI:J

    iget-wide v3, v10, LX/0NAr;->LL:J

    iget-object v2, v10, LX/0NAr;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    add-long/2addr v5, v3

    const-wide/16 v16, 0x0

    :goto_0
    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v2, v10, LX/0NAr;->LLJJJ:Ljava/lang/Object;

    iput-wide v3, v10, LX/0NAr;->LL:J

    iput-wide v5, v10, LX/0NAr;->LLJJIJI:J

    iput-wide v7, v10, LX/0NAr;->LLJJIJIIJIL:J

    iput v11, v10, LX/0NAr;->LLJJIJIL:I

    invoke-interface {v2, v0, v10}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v7, v10, LX/0NAr;->LLJJIJIIJIL:J

    iget-wide v5, v10, LX/0NAr;->LLJJIJI:J

    iget-wide v3, v10, LX/0NAr;->LL:J

    iget-object v2, v10, LX/0NAr;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    cmp-long v0, v5, v16

    if-eqz v0, :cond_0

    iget-wide v0, v10, LX/0NAr;->LLJJJIL:J

    iput-object v2, v10, LX/0NAr;->LLJJJ:Ljava/lang/Object;

    iput-wide v3, v10, LX/0NAr;->LL:J

    iput-wide v5, v10, LX/0NAr;->LLJJIJI:J

    iput-wide v7, v10, LX/0NAr;->LLJJIJIIJIL:J

    iput v12, v10, LX/0NAr;->LLJJIJIL:I

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0NAr;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-wide v0, v10, LX/0NAr;->LLJJJIL:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_6

    neg-long v3, v0

    iget-wide v14, v10, LX/0NAr;->LLJJJJ:J

    move-wide v5, v14

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/05QG;->LIZIZ(JJJ)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Step must be positive, was: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0NAr;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
