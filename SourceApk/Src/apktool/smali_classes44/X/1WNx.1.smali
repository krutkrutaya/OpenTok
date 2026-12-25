.class public final LX/1WNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/markdown/IMarkdownViewHandle;


# instance fields
.field public final LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

.field public final LLJJIJI:LX/1WFz;

.field public LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;LX/1WFz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iput-object p2, p0, LX/1WNx;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p3, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v0, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    iget-object v0, p0, LX/1WNx;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    iput-object v0, p0, LX/1WNx;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    iget-object v0, p0, LX/1WNx;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public final align(II)V
    .locals 2

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0DZn;

    invoke-direct {v1}, LX/0DZn;-><init>()V

    int-to-float v0, p1

    iput v0, v1, LX/0DZn;->LIZ:F

    int-to-float v0, p2

    iput v0, v1, LX/0DZn;->LIZIZ:F

    iget-object v0, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIFFI:LX/0DYc;

    if-nez v0, :cond_1

    new-instance v0, LX/0DYc;

    invoke-direct {v0}, LX/0DYc;-><init>()V

    :cond_1
    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIII(LX/0DZn;)V

    return-void
.end method

.method public final getVerticalAlign()I
    .locals 2

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILIIL:LX/0Dc1;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, LX/0Dc1;->LIZ:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x5

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x6

    return v0

    :pswitch_6
    const/4 v0, 0x4

    return v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final getVerticalAlignLength()F
    .locals 3

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILIIL:LX/0Dc1;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Dc1;->LIZ:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0Dc1;->LIZIZ:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final measure(IIII)J
    .locals 4

    iget-object v0, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v3, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJI:LX/0DaN;

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, LX/0Db7;

    invoke-direct {v1}, LX/0Db7;-><init>()V

    int-to-float v0, p1

    iput v0, v1, LX/0Db7;->LIZ:F

    int-to-float v0, p3

    iput v0, v1, LX/0Db7;->LIZJ:F

    invoke-static {p2}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v0

    iput-object v0, v1, LX/0Db7;->LIZIZ:LX/0DZh;

    invoke-static {p4}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v0

    iput-object v0, v1, LX/0Db7;->LIZLLL:LX/0DZh;

    iget-object v0, p0, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v0, v3, v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIIJZLJL(LX/0DaN;LX/0Db7;)LX/0DbK;

    move-result-object v0

    iget-object v3, v0, LX/0DbK;->LIZ:[F

    aget v0, v3, v2

    float-to-int v2, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    float-to-int v1, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, LX/1WOG;->LIZ(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v2, v2, v2}, LX/1WOG;->LIZ(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final requestDraw()V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, LX/1WNx;->LIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setWidth(I)V

    invoke-virtual {v1, p4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setHeight(I)V

    iget-object v0, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget v0, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIII:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    iget-object v0, p0, LX/1WNx;->LLJJIJI:LX/1WFz;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget v0, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    :cond_0
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1WNx;->LIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method
