.class public final LX/0GOB;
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
.field public final synthetic LL:LX/04gO;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/04gO;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0GOB;->LL:LX/04gO;

    iput-object p2, p0, LX/0GOB;->LLJJIJI:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0GOB;->LL:LX/04gO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04gO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0GOB;->LL:LX/04gO;

    iget-object v1, v3, LX/04gO;->LJII:LX/04jE;

    sget-object v0, LX/04jE;->LL:LX/04jE;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0GOB;->LLJJIJI:Landroid/os/Bundle;

    iget-object v0, v3, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCENE"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0GOB;->LL:LX/04gO;

    iget-object v0, v1, LX/04gO;->LJFF:LX/04Sv;

    const-string v3, "SceneLifecycleManager_onSaveInstanceState_TAG"

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0GOB;->LL:LX/04gO;

    iget-object v0, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->dispatchSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GOB;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LJFF:LX/04Sv;

    iget-object v0, p0, LX/0GOB;->LLJJIJI:Landroid/os/Bundle;

    invoke-interface {v1, v0, v2}, LX/04Sv;->LIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, LX/0GOB;->LL:LX/04gO;

    iput-boolean v4, v0, LX/04gO;->LJIIIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0GOB;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GOB;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke onActivityCreated() first, current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/04gO;->LJII:LX/04jE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSaveInstanceState must run on ui thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
