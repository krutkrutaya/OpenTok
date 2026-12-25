.class public final LX/1c9i;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;ITITEM;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1c9i;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iput p2, p0, LX/1c9i;->LLJJIJI:I

    iput-object p3, p0, LX/1c9i;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0J6s;

    iget-object v4, p0, LX/1c9i;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    iget v2, p0, LX/1c9i;->LLJJIJI:I

    iget-object v1, p0, LX/1c9i;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v4, p1, v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->modifyListState(LX/0J6s;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
