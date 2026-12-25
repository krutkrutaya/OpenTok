.class public Lcom/lynx/xelement/input/LynxUIInput;
.super Lcom/lynx/xelement/input/LynxUIBaseInput;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:I


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public LJJIIZI(Landroid/content/Context;)LX/1WIl;
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v1

    instance-of v0, p0, Lcom/lynx/xelement/input/LynxUIInputNG;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/1WQh;

    invoke-direct {v0, p0}, LX/1WQh;-><init>(Lcom/lynx/xelement/input/LynxUIInput;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v1
.end method

.method public final LJJIJ()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->afterPropsUpdated(LX/0DYA;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLineHeight(I)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLF:LX/1WQj;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFFI:LX/1WR0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v0

    return-object v0
.end method

.method public final onNodeReady()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->onNodeReady()V

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6beIvsASmoEEzx5x5bABq1jVjuLAxK"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v4

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v2, v0, v1}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJI(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-lt v0, v4, :cond_0

    move v4, v0

    :cond_0
    iget v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    if-eq v4, v0, :cond_1

    iput v4, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    iget-object v1, v2, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZ:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    iget v0, v2, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LayoutNodeManager;->LJIIIZ(I)V

    :cond_1
    return-void
.end method
