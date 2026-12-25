.class public final synthetic LX/06Ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$Event;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ng;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    iput-object p2, p0, LX/06Ng;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/06Ng;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$Event;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06Ng;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    iget-object v1, p0, LX/06Ng;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/06Ng;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v2, v1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->lambda$semisugar$onStateChanged$lambda$8$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
