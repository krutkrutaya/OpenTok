.class public final LX/199o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/199p;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/19MU;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/199p;ZLX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, LX/199o;->LL:LX/199p;

    iput-boolean p2, p0, LX/199o;->LLJJIJI:Z

    iput-object p3, p0, LX/199o;->LLJJIJIIJIL:LX/19MU;

    iput-object p4, p0, LX/199o;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/199o;->LL:LX/199p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/199p;->LLLIIL:Z

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/199o;->LL:LX/199p;

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/199o;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/199o;->LL:LX/199p;

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/199o;->LL:LX/199p;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/199o;->LL:LX/199p;

    iget-object v4, p0, LX/199o;->LLJJIJIIJIL:LX/19MU;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v4}, LX/199p;->n8(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19MU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/18kY;->E5()LX/18aG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/18aG;->ja1(Z)V

    :cond_4
    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/18kY;->E5()LX/18aG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/18aG;->xC(Z)V

    :cond_5
    iget-object v0, p0, LX/199o;->LL:LX/199p;

    iget-object v0, v0, LX/199p;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    iget-object v0, v0, LX/199p;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v2

    iget-object v1, p0, LX/199o;->LLJJIJIIJIL:LX/19MU;

    iget-object v0, p0, LX/199o;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v3, v1, v0}, LX/19BE;->LJIIZILJ(Ljava/util/List;LX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/199p;->P6()V

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIJJI()V

    if-nez p3, :cond_6

    iget-boolean v0, p0, LX/199o;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/199o;->LL:LX/199p;

    invoke-virtual {v0}, LX/199p;->F7()LX/18lZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18fB;->LJII()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
