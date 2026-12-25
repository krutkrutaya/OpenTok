.class public final LX/1EA1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DjZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0FfK;

.field public final synthetic LIZJ:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;LX/0FfK;)V
    .locals 0

    iput-object p1, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1EA1;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1EA1;->LIZIZ:LX/0FfK;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template bundle is invalid."

    invoke-virtual {p0, v0}, LX/1EA1;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1EA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "prepareTemplateEnd"

    invoke-virtual {v1, v0, v4}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EA1;->LIZIZ:LX/0FfK;

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    iget-object v1, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, p0, LX/1EA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v1, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v0, "loadBundle"

    const-string v3, "loadBundleStart"

    invoke-static {v0, v3, v1}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v2

    iget-object v1, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1EA1;->LIZIZ:LX/0FfK;

    iput-object p1, v0, LX/0FfK;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, p0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, p0, LX/1EA1;->LIZIZ:LX/0FfK;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ(LX/0FfK;LX/0FfM;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Fetch template resource failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS8S2100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS8S2100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess([B)V
    .locals 1

    new-instance v0, LX/0QB8;

    invoke-direct {v0, p0, p1}, LX/0QB8;-><init>(LX/1EA1;[B)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method
