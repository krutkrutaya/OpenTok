.class public final Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeInlineHost$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0xfF;


# direct methods
.method public constructor <init>(LX/0xfF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeInlineHost$1;->LL:LX/0xfF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeInlineHost$1;->LL:LX/0xfF;

    iget-boolean v0, v1, LX/0xfF;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xfF;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0xfF;->LJFF()V

    iput-boolean v0, v1, LX/0xfF;->LJIILLIIL:Z

    :cond_0
    return-void
.end method
