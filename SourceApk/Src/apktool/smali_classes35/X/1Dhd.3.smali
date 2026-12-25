.class public final synthetic LX/1Dhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DXJ;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

.field public final synthetic LLJJIJIL:LX/0DYA;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0DXJ;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dhd;->LL:LX/0DXJ;

    iput-object p2, p0, LX/1Dhd;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p3, p0, LX/1Dhd;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iput-object p4, p0, LX/1Dhd;->LLJJIJIL:LX/0DYA;

    iput-object p5, p0, LX/1Dhd;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1Dhd;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1Dhd;->LL:LX/0DXJ;

    iget-object v6, p0, LX/1Dhd;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v2, p0, LX/1Dhd;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v5, p0, LX/1Dhd;->LLJJIJIL:LX/0DYA;

    iget-object v1, p0, LX/1Dhd;->LLJJJ:Ljava/lang/String;

    iget v4, p0, LX/1Dhd;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LynxUIOwner@2474.prepareViewForRenderer$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-boolean v0, v7, LX/0DXJ;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v7, v6, v2, v5}, LX/0DXJ;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-boolean v0, v7, LX/0DXJ;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v7, v1}, LX/0DXJ;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v1, v5}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    iget-object v1, v7, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
