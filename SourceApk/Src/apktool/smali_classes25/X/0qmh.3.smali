.class public final LX/0qmh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    l = {
        0x1a7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "LX/03gY<",
        "Ljava/lang/Object;",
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/08B3;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/03gM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qmh;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0qmh;->LLJJJIL:J

    iput-object p3, p0, LX/0qmh;->LLJJJJ:LX/03gM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/03z4;

    new-instance v3, LX/0qmh;

    iget-wide v0, p0, LX/0qmh;->LLJJJIL:J

    iget-object v2, p0, LX/0qmh;->LLJJJJ:LX/03gM;

    invoke-direct {v3, v0, v1, v2, p3}, LX/0qmh;-><init>(JLX/03gM;LX/03z4;)V

    iput-object p1, v3, LX/0qmh;->LLJJIJIL:Ljava/lang/Object;

    iput-object p2, v3, LX/0qmh;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/0qmh;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-object v3, v11, LX/0qmh;->LLJJIJI:LX/08B3;

    iget-object v7, v11, LX/0qmh;->LL:LX/03KJ;

    iget-object v6, v11, LX/0qmh;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/08B3;

    iget-object v4, v11, LX/0qmh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_3

    new-instance v2, LX/09GV;

    invoke-virtual {v11}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v6}, LX/08B3;->LJIILL()LX/09Gd;

    move-result-object v1

    new-instance v0, LX/0qmV;

    invoke-direct {v0, v7, v3, v9}, LX/0qmV;-><init>(LX/03KJ;LX/08B3;LX/03z4;)V

    invoke-virtual {v2, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, LX/08B3;->LJIIIZ()LX/09Gd;

    move-result-object v1

    new-instance v0, LX/0mhJ;

    invoke-direct {v0, v9, v7, v4}, LX/0mhJ;-><init>(LX/03z4;LX/03KJ;LX/03gY;)V

    invoke-virtual {v2, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v11, LX/0qmh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0qmh;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v11, LX/0qmh;->LL:LX/03KJ;

    iput-object v3, v11, LX/0qmh;->LLJJIJI:LX/08B3;

    iput v8, v11, LX/0qmh;->LLJJIJIIJIL:I

    invoke-virtual {v2, v11}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0qmh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v4, v11, LX/0qmh;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    new-instance v1, LX/0qmi;

    iget-object v0, v11, LX/0qmh;->LLJJJJ:LX/03gM;

    invoke-direct {v1, v0, v9}, LX/0qmi;-><init>(LX/03gM;LX/03z4;)V

    const/4 v0, -0x1

    invoke-static {v5, v0, v1, v8}, LX/09El;->LIZIZ(LX/033M;ILkotlin/jvm/functions/Function2;I)LX/08Ix;

    move-result-object v6

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-wide v13, v11, LX/0qmh;->LLJJJIL:J

    const-wide/16 v0, 0x0

    cmp-long v3, v13, v0

    const/4 v1, 0x0

    if-ltz v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v2, " ms"

    if-eqz v0, :cond_6

    if-ltz v3, :cond_5

    new-instance v12, LX/0Zhx;

    move-wide v15, v13

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Zhx;-><init>(JJLX/03z4;)V

    invoke-static {v5, v1, v12, v8}, LX/09El;->LIZIZ(LX/033M;ILkotlin/jvm/functions/Function2;I)LX/08Ix;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected non-negative initial delay, but has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected non-negative delay, but has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
