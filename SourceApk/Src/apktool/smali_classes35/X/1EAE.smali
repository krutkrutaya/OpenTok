.class public final synthetic LX/1EAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EAE;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1EAE;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    const-string v2, "LynxTemplateRender@a577.reloadAndInit$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ()V

    :cond_0
    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
