.class public final LX/022F;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/022G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/022G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/022G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/022G<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/022F;->LL:LX/022G;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/022F;->LL:LX/022G;

    invoke-virtual {v0}, LX/022G;->o4()LX/0JGm;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/022F;->LL:LX/022G;

    iget-object v0, v0, LX/022G;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    iget-object v1, p0, LX/022F;->LL:LX/022G;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/022G;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/022G;->o4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022G;->E3(LX/0JGm;)V

    iget-object v0, p0, LX/022F;->LL:LX/022G;

    iget-object v1, v0, LX/022G;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
