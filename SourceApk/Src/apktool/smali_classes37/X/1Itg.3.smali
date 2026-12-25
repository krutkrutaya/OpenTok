.class public final LX/1Itg;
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;IILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;II",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Itg;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput p2, p0, LX/1Itg;->LLJJIJI:I

    iput p3, p0, LX/1Itg;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Itg;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0J6w;

    iget-object v4, p0, LX/1Itg;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iget-object v3, v4, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v3, :cond_0

    iget v2, p0, LX/1Itg;->LLJJIJI:I

    iget v1, p0, LX/1Itg;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Itg;->LLJJIJIL:Ljava/util/Collection;

    invoke-static {v3, v2, v1, v0}, LX/09MF;->LJIILLIIL(LX/09MF;IILjava/util/Collection;)V

    invoke-virtual {v4, p1, v3}, Lcom/bytedance/ext_power_list/AssemListViewModel;->modifyListState(LX/0J6w;LX/09MF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
