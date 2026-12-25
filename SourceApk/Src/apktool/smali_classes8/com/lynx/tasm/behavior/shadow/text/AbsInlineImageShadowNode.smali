.class public abstract Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;
.source "SourceFile"


# instance fields
.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:I

.field public LJJJI:LX/0Dff;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILL:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIL:Z

    const-string v0, "error"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ:Z

    :cond_0
    return-void
.end method

.method public abstract LJJIL()LX/0Dfr;
.end method

.method public final LJJIZ()LX/0Dff;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJI:LX/0Dff;

    if-nez v0, :cond_0

    new-instance v1, LX/0Dff;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Dff;-><init>(Lbj7/u;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJI:LX/0Dff;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJI:LX/0Dff;

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0JRn;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "error"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "errMsg"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final LJJJI(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0JRn;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public LJJJIL(LX/0Dfr;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILIIL:LX/0Dc1;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Dc1;->LIZ:I

    iget v0, v0, LX/0Dc1;->LIZIZ:F

    iput v1, p1, LX/0Dc2;->LL:I

    iput v0, p1, LX/0Dc2;->LLJJIJI:F

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "background-color"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJJ:I

    return-void
.end method

.method public setBorderColor(ILjava/lang/Integer;)V
    .locals 3
    .annotation runtime LX/0DXV;
        customType = "Color"
        names = {
            "border-left-color",
            "border-right-color",
            "border-top-color",
            "border-bottom-color"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ()LX/0Dff;

    move-result-object v2

    sget-object v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->SPACING_TYPES:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    invoke-virtual {v2, v0, p2}, LX/0Dff;->LJIILL(ILjava/lang/Integer;)V

    return-void
.end method

.method public setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXV;
        names = {
            "border-radius",
            "border-top-left-radius",
            "border-top-right-radius",
            "border-bottom-right-radius",
            "border-bottom-left-radius"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ()LX/0Dff;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Dff;->LJIILLIIL(ILcom/lynx/react/bridge/ReadableArray;)Z

    return-void
.end method

.method public setBorderStyle(II)V
    .locals 2
    .annotation runtime LX/0DXV;
        defaultInt = -0x1
        names = {
            "border-style",
            "border-left-style",
            "border-right-style",
            "border-top-style",
            "border-bottom-style"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ()LX/0Dff;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->SPACING_TYPES:[I

    aget v0, v0, p1

    invoke-virtual {v1, v0, p2}, LX/0Dff;->LJIJ(II)V

    return-void
.end method

.method public setBorderWidth(II)V
    .locals 4
    .annotation runtime LX/0DXV;
        names = {
            "border-width",
            "border-left-width",
            "border-right-width",
            "border-top-width",
            "border-bottom-width"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->LJJIZ()LX/0Dff;

    move-result-object v3

    sget-object v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->SPACING_TYPES:[I

    aget v2, v0, p1

    int-to-float v1, p2

    invoke-virtual {v3}, LX/0DfV;->LIZIZ()LX/0DgW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0DgW;->LIZJ(FI)Z

    return-void
.end method

.method public abstract setMode(Ljava/lang/String;)V
    .annotation runtime LX/0DXS;
        name = "mode"
    .end annotation
.end method

.method public abstract setSource(Ljava/lang/String;)V
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation
.end method

.method public setVerticalAlign(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "vertical-align"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJJ(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method
