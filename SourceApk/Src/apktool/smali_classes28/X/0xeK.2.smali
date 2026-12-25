.class public final LX/0xeK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLo;


# instance fields
.field public final synthetic LIZ:LX/0xeL;


# direct methods
.method public constructor <init>(LX/0xeL;)V
    .locals 0

    iput-object p1, p0, LX/0xeK;->LIZ:LX/0xeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0xeK;->LIZ:LX/0xeL;

    iget-object v0, v0, LX/0xeL;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xeK;->LIZ:LX/0xeL;

    invoke-virtual {v0}, LX/0xeL;->LJJI()LX/0xOw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOw;->Y6(Z)V

    sget-object v0, LX/0oMQ;->ENTER_FROM_LONG_PRESS:LX/0oMQ;

    invoke-interface {v1, v0}, LX/0xOw;->dg(LX/0oMQ;)V

    iget-object v0, p0, LX/0xeK;->LIZ:LX/0xeL;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xNO;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0xeK;->LIZ:LX/0xeL;

    invoke-virtual {v0}, LX/0xeL;->LJJI()LX/0xOw;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xOw;->dx(II)V

    return-void
.end method

.method public final LIZJ(IIII)V
    .locals 1

    iget-object v0, p0, LX/0xeK;->LIZ:LX/0xeL;

    invoke-virtual {v0}, LX/0xeL;->LJJI()LX/0xOw;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xOw;->pd(IIII)V

    return-void
.end method
