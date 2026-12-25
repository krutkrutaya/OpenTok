.class public abstract LX/0XZB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0Ts1;
.implements LX/0Vid;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0TrZ;

.field public final LLJJIJIL:LX/0SIb;

.field public final LLJJJ:LX/03zJ;

.field public LLJJJIL:I

.field public final LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJJJJIL:LX/0VAa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iput-object p4, p0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0XZB;->LLJJJ:LX/03zJ;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public static LIZIZ(LX/0XZB;Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0XZB;->LLJJJIL:I

    iget-object v0, p0, LX/0XZB;->LLJJJJJIL:LX/0VAa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0VAa;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0XZB;->LIZLLL()V

    iget-object v0, p0, LX/0XZB;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XZB;->LLJJJJJIL:LX/0VAa;

    return-void
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0XZB;->LLJJJJJIL:LX/0VAa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VAa;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public LJII(LX/0TrZ;)V
    .locals 0

    iput-object p1, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
