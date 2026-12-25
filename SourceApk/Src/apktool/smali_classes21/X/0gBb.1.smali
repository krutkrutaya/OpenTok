.class public final LX/0gBb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$handlePreScheduleRequest$1"
    f = "LiveSpeedTestAdapter.kt"
    l = {
        0x1f6,
        0x1f9,
        0x1fb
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

.field public final synthetic LLJJIJI:LX/0MIV;

.field public final synthetic LLJJIJIIJIL:LX/1DgR;


# direct methods
.method public constructor <init>(LX/1DgR;LX/0MIV;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0gBb;->LLJJIJI:LX/0MIV;

    iput-object p1, p0, LX/0gBb;->LLJJIJIIJIL:LX/1DgR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0gBb;

    iget-object v1, p0, LX/0gBb;->LLJJIJI:LX/0MIV;

    iget-object v0, p0, LX/0gBb;->LLJJIJIIJIL:LX/1DgR;

    invoke-direct {v2, v0, v1, p2}, LX/0gBb;-><init>(LX/1DgR;LX/0MIV;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v9, "LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gBb;->LL:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gBb;->LLJJIJI:LX/0MIV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MIV;->LIZ()V

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0gBa;

    iget-object v1, p0, LX/0gBb;->LLJJIJIIJIL:LX/1DgR;

    iget-object v0, p0, LX/0gBb;->LLJJIJI:LX/0MIV;

    invoke-direct {v2, v1, v0, v4}, LX/0gBa;-><init>(LX/1DgR;LX/0MIV;LX/03z4;)V

    iput v7, p0, LX/0gBb;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0gBb;->LLJJIJI:LX/0MIV;

    if-eqz v1, :cond_7

    iput v8, p0, LX/0gBb;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0MIV;->LJ(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0g9Y;

    goto :goto_0

    :cond_7
    move-object p1, v4

    :goto_0
    iget-object v0, p0, LX/0gBb;->LLJJIJIIJIL:LX/1DgR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1DgR;->LJFF(LX/0g9Y;)LX/0gBd;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0gBc;

    iget-object v0, p0, LX/0gBb;->LLJJIJIIJIL:LX/1DgR;

    invoke-direct {v1, p1, v0, v3, v4}, LX/0gBc;-><init>(LX/0g9Y;LX/1DgR;LX/0gBd;LX/03z4;)V

    iput v6, p0, LX/0gBb;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
