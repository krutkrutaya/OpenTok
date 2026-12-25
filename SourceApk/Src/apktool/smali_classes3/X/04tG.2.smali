.class public final LX/04tG;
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

.field public final synthetic LLJJIJI:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04tG;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/04tG;->LLJJIJI:[Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/04tG;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/bytedance/assem/provider/LogicAssemExtKt$loadAbility$runnable$1$1;

    iget-object v1, p0, LX/04tG;->LLJJIJI:[Ljava/lang/Class;

    iget-object v0, p0, LX/04tG;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/assem/provider/LogicAssemExtKt$loadAbility$runnable$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
