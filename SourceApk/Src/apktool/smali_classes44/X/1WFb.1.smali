.class public final LX/1WFb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Lcom/lynx/tasm/service/ILynxImageService;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, LX/1WFb;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WFb;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dxa;LX/1WFf;LX/1WFg;Lbj7/u;)V
    .locals 3

    const-string v2, "LynxImageServiceProxy.fetchImage"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lynx image service is unavailable."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x75f7

    invoke-interface {p2, v0, v1}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/service/ILynxImageService;->fetchImage(LX/0Dxa;LX/1WFf;LX/1WFh;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;
    .locals 2

    iget-object v0, p0, LX/1WFb;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_0

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, LX/1WFb;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    :cond_0
    iget-object v0, p0, LX/1WFb;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    return-object v0
.end method
