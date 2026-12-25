.class public final LX/0r8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApmDelegate.startInternal, enableMultiProcessRequestSetting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v2, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0r8h;

    invoke-direct {v1}, LX/0r8h;-><init>()V

    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-object v0, v0, LX/0rD6;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->initParams(ZLX/0OOl;Ljava/util/List;)V

    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    iget-boolean v0, v0, LX/0rD6;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v1, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->forceUpdateFromRemote(LX/0OOl;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0r8g;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->fetchConfig()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmDelegate@ccc.startInternal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r8g;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
