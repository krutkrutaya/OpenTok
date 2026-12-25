.class public final LX/0P5b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToActivityUpdateAction$perform$2$1"
    f = "ListenToActivityUpdateAction.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1BzC;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1TbA;

.field public final synthetic LLJJIJIL:LX/1Tbg;

.field public final synthetic LLJJJ:Landroid/app/Application;

.field public final synthetic LLJJJIL:LX/1Tbh;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/1Tbh;LX/1Tbg;LX/1TbA;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    iput-object p3, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iput-object p1, p0, LX/0P5b;->LLJJJ:Landroid/app/Application;

    iput-object p2, p0, LX/0P5b;->LLJJJIL:LX/1Tbh;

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

    new-instance v0, LX/0P5b;

    iget-object v4, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    iget-object v3, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v1, p0, LX/0P5b;->LLJJJ:Landroid/app/Application;

    iget-object v2, p0, LX/0P5b;->LLJJJIL:LX/1Tbh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0P5b;-><init>(Landroid/app/Application;LX/1Tbh;LX/1Tbg;LX/1TbA;LX/03z4;)V

    iput-object p1, v0, LX/0P5b;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "ListenToActivityUpdateAction@a21c.perform$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0P5b;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5b;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1BzC;

    sget-object v1, LX/1BzD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    iget-object v2, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1TbB;->LIZJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1TcU;->LIZJ:LX/1TcU;

    new-instance v2, LX/1TcT;

    iget-object v1, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0}, LX/1TcT;-><init>(LX/1Tbg;LX/1TbA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v1, p0, LX/0P5b;->LLJJJ:Landroid/app/Application;

    iget-object v0, p0, LX/0P5b;->LLJJJIL:LX/1Tbh;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v2, v0, LX/1Tbg;->LIZJ:LX/0SKC;

    new-instance v1, LX/0nHn;

    iget-object v0, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v1, v0}, LX/0nHn;-><init>(LX/1TbA;)V

    iput v6, p0, LX/0P5b;->LL:I

    invoke-interface {v2, v1, p0}, LX/0SKC;->LIZ(LX/0nHp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    iget-object v2, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1TbB;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, v0, LX/1Tbg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1TcU;->LIZJ:LX/1TcU;

    new-instance v2, LX/1TcS;

    iget-object v1, p0, LX/0P5b;->LLJJIJIL:LX/1Tbg;

    iget-object v0, p0, LX/0P5b;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0}, LX/1TcS;-><init>(LX/1Tbg;LX/1TbA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
