.class public final LX/09Gy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08r0<",
        "+",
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

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;LX/03KJ;LX/03gY;)V
    .locals 1

    iput-object p2, p0, LX/09Gy;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/09Gy;->LLJJJ:LX/03gY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/09Gy;

    iget-object v1, p0, LX/09Gy;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/09Gy;->LLJJJ:LX/03gY;

    invoke-direct {v2, p2, v1, v0}, LX/09Gy;-><init>(LX/03z4;LX/03KJ;LX/03gY;)V

    iput-object p1, v2, LX/09Gy;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08r0;

    iget-object v1, p1, LX/08r0;->LIZ:Ljava/lang/Object;

    check-cast p2, LX/03z4;

    new-instance v0, LX/08r0;

    invoke-direct {v0, v1}, LX/08r0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/09Gy;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/09Gy;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/06cN;->LIZJ:LX/03Ip;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Gy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/08r0;

    iget-object v3, v0, LX/08r0;->LIZ:Ljava/lang/Object;

    iget-object v4, p0, LX/09Gy;->LLJJIJIL:LX/03KJ;

    instance-of v0, v3, LX/08db;

    if-nez v0, :cond_3

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/09Gy;->LLJJJ:LX/03gY;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08r0;->LIZ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-object v3, p0, LX/09Gy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/09Gy;->LL:LX/03KJ;

    iput v5, p0, LX/09Gy;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    throw v0
.end method
