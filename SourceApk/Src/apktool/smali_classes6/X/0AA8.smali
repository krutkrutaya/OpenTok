.class public final LX/0AA8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0AeG;

    invoke-direct {v0, p0, p1, p2}, LX/0AeG;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/04WQ;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v1

    new-instance v0, LX/0YdC;

    invoke-direct {v0, p0, p1, p2}, LX/0YdC;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
