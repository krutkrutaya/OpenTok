.class public final LX/0wdp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$collectWithLifecycle$job$2$1"
    f = "FlowViewModelDispatcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wdp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdp;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0wdp;

    iget-object v0, p0, LX/0wdp;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    invoke-direct {v1, v0, p2}, LX/0wdp;-><init>(Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;LX/03z4;)V

    iput-object p1, v1, LX/0wdp;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wdp;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/0wdp;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    iget-object v1, v2, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;

    iput-object v3, v2, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLIL:Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJLIIIJLLLLLLLZ:LX/1SN6;

    invoke-virtual {v0}, LX/1SN6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
