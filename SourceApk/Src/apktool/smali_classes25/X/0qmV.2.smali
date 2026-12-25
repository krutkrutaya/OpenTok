.class public final LX/0qmV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1"
    f = "Delay.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08B3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/08B3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/08B3<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qmV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmV;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0qmV;->LLJJIJIIJIL:LX/08B3;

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

    new-instance v2, LX/0qmV;

    iget-object v1, p0, LX/0qmV;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0qmV;->LLJJIJIIJIL:LX/08B3;

    invoke-direct {v2, v1, v0, p2}, LX/0qmV;-><init>(LX/03KJ;LX/08B3;LX/03z4;)V

    iput-object p1, v2, LX/0qmV;->LL:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmV;->LL:Ljava/lang/Object;

    check-cast v0, LX/08r0;

    iget-object v3, v0, LX/08r0;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/0qmV;->LLJJIJI:LX/03KJ;

    instance-of v0, v3, LX/08db;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0qmV;->LLJJIJIIJIL:LX/08B3;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08r0;->LIZ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0JJP;

    invoke-direct {v0}, LX/0JJP;-><init>()V

    invoke-interface {v1, v0}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/06cN;->LIZJ:LX/03Ip;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    throw v0
.end method
