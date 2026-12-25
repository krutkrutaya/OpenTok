.class public final LX/0Np5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nou<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09M3;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0JG3<",
            "TITEM;>;TCursor;TCursor;",
            "LX/0JG3<",
            "TITEM;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0JG3<",
            "TITEM;>;",
            "Ljava/lang/Throwable;",
            "LX/0JG3<",
            "TITEM;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Nou;Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/09M3;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "TITEM;>;",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;",
            "LX/09M3;",
            "LX/038Y<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-TCursor;-TCursor;",
            "LX/0JG3<",
            "TITEM;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-",
            "Ljava/lang/Throwable;",
            "LX/0JG3<",
            "TITEM;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Np5;->LL:LX/0Nou;

    iput-object p2, p0, LX/0Np5;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iput-object p3, p0, LX/0Np5;->LLJJIJIIJIL:LX/09M3;

    iput-object p4, p0, LX/0Np5;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/0Np5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0Np5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0J6p;

    iget-object v1, p0, LX/0Np5;->LL:LX/0Nou;

    instance-of v0, v1, LX/0Noy;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Noy;

    iget-object v3, v1, LX/0Noy;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v2, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {p1}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v6

    iget-object v1, p0, LX/0Np5;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, p0, LX/0Np5;->LLJJIJIIJIL:LX/09M3;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x7

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v6

    :cond_1
    iget-object v5, p0, LX/0Np5;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v4, p0, LX/0Np5;->LL:LX/0Nou;

    instance-of v0, v4, LX/0Noy;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Np5;->LLJJIJIL:LX/038Y;

    invoke-interface {v0, v6, v3, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JG3;

    :goto_1
    invoke-virtual {v5, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    iget-object v0, p0, LX/0Np5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v4, LX/0Np0;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Np5;->LLJJIJIL:LX/038Y;

    check-cast v4, LX/0Np0;

    iget-object v1, v4, LX/0Np0;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v0, v4, LX/0Np0;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v2, v6, v1, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JG3;

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0U1c;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Np5;->LLJJJ:Lkotlin/jvm/functions/Function2;

    check-cast v4, LX/0U1c;

    iget-object v0, v4, LX/0U1c;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JG3;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Np0;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Np0;

    iget-object v3, v1, LX/0Np0;->LIZLLL:Ljava/util/List;

    goto :goto_0

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_9
    instance-of v0, v4, LX/0Np3;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A cancelled Page request should not reach here"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
