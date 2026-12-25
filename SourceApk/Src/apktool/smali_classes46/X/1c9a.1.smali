.class public final LX/1c9a;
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
.field public final synthetic LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCursor;"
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


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/1c9a;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/1c9a;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0J6s;

    iget-object v1, p0, LX/1c9a;->LL:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1c9a;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0J6s;->getLoadLatestState()LX/07Pa;

    move-result-object v0

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1c9a;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadLatestInner$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0
.end method
