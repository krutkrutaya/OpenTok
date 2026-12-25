.class public final synthetic LX/0Jwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public synthetic constructor <init>(LX/02LM;Landroidx/lifecycle/ViewModelStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jwj;->LL:LX/02LM;

    iput-object p2, p0, LX/0Jwj;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Jwj;->LL:LX/02LM;

    iget-object v2, p0, LX/0Jwj;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/reused/assemble/AssemblerHolder$getAssembler$1$2$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/assem/arch/reused/assemble/AssemblerHolder$getAssembler$1$2$1;-><init>(LX/02LM;Landroidx/lifecycle/ViewModelStore;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
