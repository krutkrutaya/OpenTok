.class public final LX/0qmk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x1a8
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/03gM;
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
            "LX/0qmk;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0qmk;->LLJJJ:J

    iput-object p3, p0, LX/0qmk;->LLJJJIL:LX/03gM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/03z4;

    new-instance v3, LX/0qmk;

    iget-wide v0, p0, LX/0qmk;->LLJJJ:J

    iget-object v2, p0, LX/0qmk;->LLJJJIL:LX/03gM;

    invoke-direct {v3, v0, v1, v2, p3}, LX/0qmk;-><init>(JLX/03gM;LX/03z4;)V

    iput-object p1, v3, LX/0qmk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p2, v3, LX/0qmk;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0qmk;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-wide v3, p0, LX/0qmk;->LL:J

    iget-object v9, p0, LX/0qmk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/08B3;

    iget-object v5, p0, LX/0qmk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qmk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v5, p0, LX/0qmk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    iget-wide v2, p0, LX/0qmk;->LLJJJ:J

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, LX/0qmk;->LLJJJIL:LX/03gM;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    invoke-static {v4, v0}, LX/07jk;->LJJIIJZLJL(LX/033M;LX/03gM;)LX/08B3;

    move-result-object v9

    iget-wide v3, p0, LX/0qmk;->LLJJJ:J

    :cond_2
    new-instance v8, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v8, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v9}, LX/08B3;->LJIILL()LX/09Gd;

    move-result-object v2

    new-instance v1, LX/0qmU;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0qmU;-><init>(LX/03gY;LX/03z4;)V

    invoke-virtual {v8, v2, v1}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0qml;

    invoke-direct {v2, v3, v4, v0}, LX/0qml;-><init>(JLX/03z4;)V

    invoke-static {v3, v4}, LX/03zw;->LJ(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v2}, LX/0BCj;->LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0qmk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0qmk;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, p0, LX/0qmk;->LL:J

    iput v6, p0, LX/0qmk;->LLJJIJI:I

    invoke-virtual {v8, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/07fd;

    const-string v0, "Timed out immediately"

    invoke-direct {v1, v0}, LX/07fd;-><init>(Ljava/lang/String;)V

    throw v1
.end method
