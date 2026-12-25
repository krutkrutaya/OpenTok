.class public final LX/02Sz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/als/ui/state/LiveState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01X7;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "LX/01X7<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Sz;->LL:Lcom/bytedance/als/ui/state/LiveState;

    iput-object p2, p0, LX/02Sz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/02Sz;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$State;

    iput-object p4, p0, LX/02Sz;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/02Sz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02Sz;->LL:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v5, p0, LX/02Sz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/02Sz;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, LX/02z7;

    iget-object v2, p0, LX/02Sz;->LLJJIJIL:LX/01X7;

    iget-object v1, p0, LX/02Sz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, LX/02z7;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, LX/02z0;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/02z0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
