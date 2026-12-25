.class public final LX/0FSU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxViewClient;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/0FSU;->LLJJIJI:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, LX/0FSU;->LL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxTemplateRender@a577.setUpBackgroundThreadModuleFactory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0FSU;->LL:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FSU;->LLJJIJI:Lcom/lynx/tasm/LynxTemplateRender;

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "LynxModuleFactory"

    const-string v0, "lynx invoke onLynxViewAndJSRuntimeDestroy"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FSU;->LL:Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIILLIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
