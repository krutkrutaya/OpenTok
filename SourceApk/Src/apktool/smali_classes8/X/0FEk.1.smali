.class public final LX/0FEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FLx;


# direct methods
.method public constructor <init>(LX/0FLx;)V
    .locals 0

    iput-object p1, p0, LX/0FEk;->LL:LX/0FLx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxTemplateRender$InnerPageLoadListener@8b81.onPageUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0FEk;->LL:LX/0FLx;

    iget-object v2, v0, LX/0FLx;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    if-eqz v0, :cond_0

    const-string v1, "Client.onPageUpdate"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FEk;->LL:LX/0FLx;

    iget-object v0, v0, LX/0FLx;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIJI()V

    iget-object v0, p0, LX/0FEk;->LL:LX/0FLx;

    iget-object v0, v0, LX/0FLx;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
