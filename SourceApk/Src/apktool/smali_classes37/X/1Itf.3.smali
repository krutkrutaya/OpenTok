.class public final LX/1Itf;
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;I",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Itf;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput p2, p0, LX/1Itf;->LLJJIJI:I

    iput-object p3, p0, LX/1Itf;->LLJJIJIIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0J6w;

    iget-object v3, p0, LX/1Itf;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iget-object v2, v3, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Itf;->LLJJIJI:I

    iget-object v0, p0, LX/1Itf;->LLJJIJIIJIL:Ljava/util/Collection;

    invoke-static {v2, v1, v0}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    invoke-virtual {v3, p1, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->modifyListState(LX/0J6w;LX/09MF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
