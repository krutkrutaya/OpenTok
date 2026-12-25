.class public final LX/04Vy;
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

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/04gO;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/04Vy;->LL:LX/04gO;

    iput-object p2, p0, LX/04Vy;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/04Vy;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/04Vy;->LL:LX/04gO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04gO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/04Vy;->LL:LX/04gO;

    iget-object v1, v2, LX/04gO;->LJII:LX/04jE;

    sget-object v0, LX/04jE;->LL:LX/04jE;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/04Vy;->LLJJIJI:Landroid/os/Bundle;

    iput-object v0, v2, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    sget-object v0, LX/04jE;->LLJJIJI:LX/04jE;

    iput-object v0, v2, LX/04gO;->LJII:LX/04jE;

    iget-object v1, v2, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v2, LX/04gO;->LJ:LX/04VJ;

    iput-object v0, v1, Lcom/bytedance/scene/Scene;->mRootScopeFactory:LX/04VJ;

    iget-object v0, p0, LX/04Vy;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchAttachActivity(Landroid/app/Activity;)V

    iget-object v0, p0, LX/04Vy;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchAttachScene(Lcom/bytedance/scene/Scene;)V

    iget-object v2, p0, LX/04Vy;->LL:LX/04gO;

    iget-object v1, v2, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04gO;->LJFF:LX/04Sv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04Sv;->onRestoreInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, LX/04Vy;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "SceneLifecycleManager_onSaveInstanceState_TAG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/1PZ8;

    const-string/jumbo v0, "savedInstanceState argument is not null, but previous onSaveInstanceState() is missing"

    invoke-direct {v1, v0}, LX/1PZ8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/04Vy;->LL:LX/04gO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchCreate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SceneSafeLifecycleDispatcher"

    invoke-static {v0, v2}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Vy;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchCreate(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke onDestroyView() first, current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/04gO;->LJII:LX/04jE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onStarted must run on ui thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
