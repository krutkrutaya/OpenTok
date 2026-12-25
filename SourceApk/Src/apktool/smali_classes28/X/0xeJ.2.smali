.class public final LX/0xeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLo;


# instance fields
.field public final synthetic LIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeJ;->LIZ:LX/0xeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0xeJ;->LIZ:LX/0xeH;

    iget-object v1, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xeJ;->LIZ:LX/0xeH;

    iget-object v1, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v0, LX/0xOw;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOw;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOw;->Y6(Z)V

    sget-object v0, LX/0oMQ;->ENTER_FROM_LONG_PRESS:LX/0oMQ;

    invoke-interface {v1, v0}, LX/0xOw;->dg(LX/0oMQ;)V

    iget-object v0, p0, LX/0xeJ;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xNO;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v0, p0, LX/0xeJ;->LIZ:LX/0xeH;

    iget-object v2, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v1, LX/0xOw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    invoke-interface {v0, p1, p2}, LX/0xOw;->dx(II)V

    return-void
.end method

.method public final LIZJ(IIII)V
    .locals 3

    iget-object v0, p0, LX/0xeJ;->LIZ:LX/0xeH;

    iget-object v2, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v1, LX/0xOw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xOw;->pd(IIII)V

    return-void
.end method
