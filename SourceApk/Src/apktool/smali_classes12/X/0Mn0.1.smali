.class public final synthetic LX/0Mn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/06D5;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mn0;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p2, p0, LX/0Mn0;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Mn0;->LLJJIJIIJIL:LX/06D5;

    iput-object p4, p0, LX/0Mn0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Mn0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Mn0;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v3, p0, LX/0Mn0;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0Mn0;->LLJJIJIIJIL:LX/06D5;

    iget-object v1, p0, LX/0Mn0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Mn0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribeInternal$lambda$17(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method
