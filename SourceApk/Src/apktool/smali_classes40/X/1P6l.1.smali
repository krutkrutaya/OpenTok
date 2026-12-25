.class public final LX/1P6l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/common/live_data/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/common/live_data/NextLiveData<",
            "LX/0Ooi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0OF4;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/common/live_data/NextLiveData;LX/0OF4;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/common/live_data/NextLiveData<",
            "LX/0Ooi;",
            ">;",
            "LX/0OF4;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1P6l;->LL:Lcom/bytedance/tux/common/live_data/NextLiveData;

    iput-object p2, p0, LX/1P6l;->LLJJIJI:LX/0OF4;

    iput-object p3, p0, LX/1P6l;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1P6l;->LL:Lcom/bytedance/tux/common/live_data/NextLiveData;

    iget-object v0, p0, LX/1P6l;->LLJJIJI:LX/0OF4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/1P6l;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8e72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
