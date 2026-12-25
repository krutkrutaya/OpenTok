.class public final LX/0dM0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0dLb;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0dM1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01dS;

.field public final LJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0dM1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01dS;

.field public LJI:I

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0dLb;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dLb;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dM0;->LIZ:LX/0dLb;

    iput-object p3, p0, LX/0dM0;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/01dS;

    new-instance v0, LX/0dM1;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, LX/0dM1;-><init>(I)V

    invoke-direct {v1, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0dM0;->LIZJ:LX/01dS;

    iput-object v1, p0, LX/0dM0;->LIZLLL:LX/01dS;

    new-instance v1, LX/01dS;

    new-instance v0, LX/0dM1;

    invoke-direct {v0, v2}, LX/0dM1;-><init>(I)V

    invoke-direct {v1, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0dM0;->LJ:LX/01dS;

    iput-object v1, p0, LX/0dM0;->LJFF:LX/01dS;

    iput v2, p0, LX/0dM0;->LJI:I

    invoke-static {}, LX/0d8h;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dM0;->LJII:Ljava/util/List;

    iget-object v1, p1, LX/0dLb;->LIZLLL:LX/01dS;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, LY/AObjectS281S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v3, p0, v0}, LY/AObjectS281S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x121

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LY/AObjectS281S0100000_17_I1;I)V

    invoke-virtual {v2, p2, v4, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0dM0;->LIZLLL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0dM1;

    iget v0, v0, LX/0dM1;->LIZ:I

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0dM0;->LIZ:LX/0dLb;

    iget-object v1, v0, LX/0dLb;->LIZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dM0;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0dM0;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/0dM0;->LIZJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
