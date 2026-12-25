.class public final LX/1c9e;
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
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;"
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
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;IILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;II",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1c9e;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iput p2, p0, LX/1c9e;->LLJJIJI:I

    iput p3, p0, LX/1c9e;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1c9e;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0J6s;

    iget-object v5, p0, LX/1c9e;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    iget v3, p0, LX/1c9e;->LLJJIJI:I

    iget v2, p0, LX/1c9e;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1c9e;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;-><init>(IILjava/util/Collection;I)V

    invoke-virtual {v5, p1, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->modifyListState(LX/0J6s;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
