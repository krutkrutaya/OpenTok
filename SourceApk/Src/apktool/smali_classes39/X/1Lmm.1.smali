.class public final LX/1Lmm;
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
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCursor;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCursor;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;TCursor;TCursor;",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lmm;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput-object p2, p0, LX/1Lmm;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lmm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lmm;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0J6w;

    iget-object v3, p0, LX/1Lmm;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iget-object v2, v3, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Lmm;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3, p1, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->modifyListState(LX/0J6w;LX/09MF;)V

    :cond_0
    iget-object v0, p0, LX/1Lmm;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v5

    sget-object v4, LX/09M3;->Refresh:LX/09M3;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v3, p0, LX/1Lmm;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmm;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lmm;->LLJJIJIL:Ljava/util/Collection;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    invoke-direct {v1, v3, v2, v0}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v1, v0}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
