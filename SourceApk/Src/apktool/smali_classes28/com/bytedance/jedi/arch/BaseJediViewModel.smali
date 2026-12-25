.class public abstract Lcom/bytedance/jedi/arch/BaseJediViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0Kig;",
        ">",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "TS;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method

.method public static xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 3

    new-instance v2, LX/0FCM;

    invoke-direct {v2}, LX/0FCM;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->yb3(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final wb3()LX/0Kig;
    .locals 2

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final yb3(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediViewModel;->hb3(LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/arch/BaseJediViewModel$selectSubscribe$2;

    invoke-direct {v0, v2}, Lcom/bytedance/jedi/arch/BaseJediViewModel$selectSubscribe$2;-><init>(LX/03Bu;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v2
.end method
