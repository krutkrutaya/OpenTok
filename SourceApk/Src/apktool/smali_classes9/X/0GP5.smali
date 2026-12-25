.class public final LX/0GP5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GP4;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;)V
    .locals 0

    iput-object p1, p0, LX/0GP5;->LIZ:Lcom/lynx/component/svg/UISvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0JeV;)V
    .locals 3

    iget-object v2, p0, LX/0GP5;->LIZ:Lcom/lynx/component/svg/UISvg;

    iget-boolean v0, v2, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iput-object p1, v2, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0GP5;->LIZ:Lcom/lynx/component/svg/UISvg;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/lynx/component/svg/UISvg;->LJJIJIIJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableSvgAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WQW;

    invoke-direct {v0, v2, p2}, LX/1WQW;-><init>(Lcom/lynx/component/svg/UISvg;LX/0JeV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, LX/0Jep;

    invoke-direct {v0, v2, p2}, LX/0Jep;-><init>(Lcom/lynx/component/svg/UISvg;LX/0JeV;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "requestSrc error! the src is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GP5;->LIZ:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error message is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
