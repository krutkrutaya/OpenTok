.class public Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;
.source "SourceFile"


# instance fields
.field public LJJJIL:LX/1WFM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    invoke-virtual {v0}, LX/0D7I;->LJJIIZ()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI(Lbj7/u;)V

    new-instance v1, LX/1WFM;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    invoke-direct {v1, p0, v0}, LX/1WFM;-><init>(Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;Lbj7/u;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    return-void
.end method

.method public final LJJIL()LX/0Dfr;
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    invoke-virtual {v0}, LX/0Dba;->LIZIZ()F

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    invoke-virtual {v0}, LX/0Dba;->LIZ()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    iget-object v0, v0, LX/0Dba;->LIZ:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZ:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LayoutNodeManager;->LIZJ(I)[I

    move-result-object v6

    new-instance v5, LX/1WF8;

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    invoke-direct {v5, v4, v1, v6, v0}, LX/1WF8;-><init>(II[ILX/1WFM;)V

    return-object v5
.end method

.method public setLoopCount(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "loop-count"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v0, LX/0D7I;->LLJZIJLIL:I

    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    invoke-virtual {v0, p1}, LX/0D7I;->LJIJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    invoke-virtual {v0, p1}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    return-void
.end method
