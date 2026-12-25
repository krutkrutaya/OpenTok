.class public final LX/1AZd;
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
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/0EXg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EXg<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0EXg;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0EXg<",
            "TT;>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AZd;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1AZd;->LLJJIJI:LX/0EXg;

    iput-object p3, p0, LX/1AZd;->LLJJIJIIJIL:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1AZd;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AZd;->LLJJIJI:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1AZd;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lknit/provider/VScopeStubImpl$addCheckLifecycleObserver$action$1$1;

    iget-object v2, p0, LX/1AZd;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/1AZd;->LLJJIJI:LX/0EXg;

    iget-object v0, p0, LX/1AZd;->LLJJIJIIJIL:Ljava/lang/Exception;

    invoke-direct {v3, v2, v1, v0}, Lknit/provider/VScopeStubImpl$addCheckLifecycleObserver$action$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0EXg;Ljava/lang/Exception;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
