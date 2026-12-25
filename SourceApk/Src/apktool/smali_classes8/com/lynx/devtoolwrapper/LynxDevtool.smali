.class public Lcom/lynx/devtoolwrapper/LynxDevtool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;


# instance fields
.field public LIZ:LX/0Dta;

.field public LIZIZ:LX/0Di8;

.field public mOwner:LX/1e2U;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V
    .locals 5

    const-string v3, "LynxDevtool"

    const-string v4, "LynxDevtool initialized"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initialize LynxDevtool, lynxDebugEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "devtoolEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logBoxEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debuggable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    sput-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3}, Lcom/lynx/tasm/service/ILynxDevToolService;->createInspectorOwner(Lcom/lynx/tasm/LynxView;Z)LX/1e2U;

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/lynx/tasm/service/ILynxDevToolService;->createLogBox(Lcom/lynx/devtoolwrapper/LynxDevtool;)LX/0Dta;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    const-string v0, "LogBox init"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Di8;

    invoke-direct {v0, p1}, LX/0Di8;-><init>(Lcom/lynx/tasm/LynxView;)V

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to init LynxDevtool: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFromBundle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Di8;->LIZIZ:LX/1EA5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0Di8;->LIZIZ:LX/1EA5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LX/0Di8;->LIZIZ(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dta;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFromLocalFile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Di8;->LIZ:LX/1EA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0Di8;->LIZ:LX/1EA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LX/0Di8;->LIZIZ(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dta;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {v1, p1, p2}, LX/0Di8;->LIZ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dta;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Di8;->LIZ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
.end method
