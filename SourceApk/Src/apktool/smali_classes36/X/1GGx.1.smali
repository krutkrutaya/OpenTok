.class public final LX/1GGx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GGw;


# direct methods
.method public constructor <init>(LX/1GGw;)V
    .locals 0

    iput-object p1, p0, LX/1GGx;->LL:LX/1GGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1GGx;->LL:LX/1GGw;

    iget-object v0, v3, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/1GGw;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$playListener$1$onResult$1$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/pipo/stellar/base/card/LottieCard$playListener$1$onResult$1$1;-><init>(LX/1GGw;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
