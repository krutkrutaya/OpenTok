.class public abstract Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;
.super LX/06XF;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06XF;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LL:LX/09uU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06XF;-><init>()V

    invoke-virtual {p0}, LX/06XF;->LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/1DT0;->LL:LX/1DT0;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    sget-object v3, LX/1DSz;->LL:LX/1DSz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract LJIIIIZZ()V
.end method

.method public abstract LJIIJ()V
.end method

.method public abstract LJIIJJI()V
.end method

.method public final onDestory()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->LJIIJ()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/sunshinependant/AbsPendantManager;->onDestory()V

    :cond_0
    return-void
.end method
