.class public final LX/1c9l;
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

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;TITEM;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1c9l;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iput-object p2, p0, LX/1c9l;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0J6s;

    iget-object v1, p0, LX/1c9l;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, p0, LX/1c9l;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listIndexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/1c9l;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    iget-object v1, p0, LX/1c9l;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, p1, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->modifyListState(LX/0J6s;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
