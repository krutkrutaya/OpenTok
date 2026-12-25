.class public final LX/1P6k;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0OF5;

.field public final synthetic LLJJIJIIJIL:LX/0OF4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OF5;LX/0OF4;)V
    .locals 1

    iput-object p1, p0, LX/1P6k;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1P6k;->LLJJIJI:LX/0OF5;

    iput-object p3, p0, LX/1P6k;->LLJJIJIIJIL:LX/0OF4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/tux/common/live_data/NextLiveData;

    invoke-direct {v3}, Lcom/bytedance/tux/common/live_data/NextLiveData;-><init>()V

    iget-object v0, p0, LX/1P6k;->LL:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1P6k;->LLJJIJI:LX/0OF5;

    iget-object v0, v0, LX/0OF5;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/1P6k;->LLJJIJIIJIL:LX/0OF4;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    iget-object v2, p0, LX/1P6k;->LL:Landroid/view/View;

    const v0, 0x7f0a8e72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1P6k;->LLJJIJIIJIL:LX/0OF4;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
