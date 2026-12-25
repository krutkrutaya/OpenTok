.class public final LX/1WKR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6M;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;)V
    .locals 0

    iput-object p1, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJIIJJI(LX/1CSu;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v1, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJ(LX/1CSu;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v1, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKR;->LIZ:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJZLJL(LX/1CSu;)V

    return-void
.end method
