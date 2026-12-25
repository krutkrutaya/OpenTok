.class public final LX/0wuA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "LX/0wu6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0wuC;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0oPJ;Ljava/lang/String;LX/1LgU;LX/01dS;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wuA;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0wuA;->LIZIZ:LX/00QU;

    new-instance v0, LX/1LgR;

    invoke-direct {v0, p4}, LX/1LgR;-><init>(LX/1LgU;)V

    invoke-interface {p2, v0}, LX/0oPJ;->LIZ(LX/1LgR;)LX/1LgO;

    move-result-object v0

    iput-object v0, p0, LX/0wuA;->LIZJ:LX/0wuC;

    const-string v3, "RecordShoot15s"

    const-string v2, "RecordShoot180s"

    const-string v1, "RecordBottomStory"

    const-string v0, "RecordBottomDMCamera"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0wuA;->LIZLLL:Ljava/util/Set;

    iput-object p3, p0, LX/0wuA;->LJ:Ljava/lang/String;

    sget-object v0, LX/0wuB;->LL:LX/0wuB;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wu7;->LL:LX/0wu7;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wu9;->LL:LX/0wu9;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wu8;->LL:LX/0wu8;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wtz;->LL:LX/0wtz;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wtx;->LL:LX/0wtx;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0wty;->LL:LX/0wty;

    invoke-virtual {p5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wuA;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0wuA;->LIZIZ:LX/00QU;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0wu6;

    iget-object v1, p0, LX/0wuA;->LIZJ:LX/0wuC;

    new-instance v3, LX/1LgQ;

    iget-object v9, p0, LX/0wuA;->LJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0wu6;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0wuA;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-boolean v5, v2, LX/0wu6;->LIZIZ:Z

    iget-boolean v6, v2, LX/0wu6;->LJFF:Z

    iget-boolean v7, v2, LX/0wu6;->LJI:Z

    iget-boolean v8, v2, LX/0wu6;->LJIIIIZZ:Z

    invoke-direct/range {v3 .. v9}, LX/1LgQ;-><init>(ZZZZZLjava/lang/String;)V

    invoke-interface {v1, v3, p1}, LX/0wuC;->LIZ(LX/1LgQ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
