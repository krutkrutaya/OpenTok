.class public final LX/18l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/18l2;


# direct methods
.method public constructor <init>(LX/18l2;)V
    .locals 0

    iput-object p1, p0, LX/18l6;->LL:LX/18l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget-object v1, p0, LX/18l6;->LL:LX/18l2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18l2;->LLJLLL:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/18l6;->LL:LX/18l2;

    iget-boolean v0, v1, LX/18l2;->LLLFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/18l2;->e5()V

    iget-object v0, p0, LX/18l6;->LL:LX/18l2;

    invoke-virtual {v0}, LX/18l2;->a4()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18W4;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18l6;->LL:LX/18l2;

    invoke-virtual {v0, v1}, LX/18l2;->b5(Ljava/util/List;)V

    :cond_1
    return v2
.end method
