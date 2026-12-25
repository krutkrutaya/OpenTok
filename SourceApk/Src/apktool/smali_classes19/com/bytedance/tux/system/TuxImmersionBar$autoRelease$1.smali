.class public final Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroid/view/Window;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;->LL:LX/02LM;

    iput-object p2, p0, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;->LLJJIJI:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;->LL:LX/02LM;

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;->LLJJIJI:Landroid/view/Window;

    invoke-static {v1, v0}, LX/0Jjc;->LIZIZ(LX/02LM;Landroid/view/Window;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;->handleDestroy()V

    :cond_0
    return-void
.end method
