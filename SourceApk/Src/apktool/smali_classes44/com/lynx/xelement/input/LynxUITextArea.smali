.class public Lcom/lynx/xelement/input/LynxUITextArea;
.super Lcom/lynx/xelement/input/LynxUIBaseInput;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIILIL:I


# instance fields
.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/10cg;

.field public final LLLIIL:LX/1WQi;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIII:I

    new-instance v0, LX/1WQi;

    invoke-direct {v0, p0}, LX/1WQi;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;)V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIL:LX/1WQi;

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 5

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bZYA+tAzf8cJI6FD/NNfmL4mx+Tmpq93PaX5psf++H0Nh9St3z6GAMJjbEoQ55V8BPsxE8AkUxg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIII:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/input/LynxUITextArea;->LJJJJI(I)V

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIII:I

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "line"

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIIL:Z

    return-void
.end method

.method public final LJJIIZI(Landroid/content/Context;)LX/1WIl;
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/1WQg;

    invoke-direct {v0, p0}, LX/1WQg;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v2
.end method

.method public final LJJIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJ()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZIJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJJJI(I)V
    .locals 4

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    new-instance v0, LX/1WNE;

    invoke-direct {v0, p1, v3}, LX/1WNE;-><init>(ILandroid/text/Layout;)V

    invoke-virtual {v2, v1, v0}, Lbj7/u;->LJFF(ILcom/lynx/tasm/base/e;)V

    return-void
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->afterPropsUpdated(LX/0DYA;)V

    iget-object v8, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIL:LX/10cg;

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/text/InputFilter;

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIL:LX/1WQi;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFFI:LX/1WR0;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    aput-object v0, v1, v5

    aput-object v8, v1, v6

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLF:LX/1WQj;

    aput-object v0, v1, v7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v7, [Landroid/text/InputFilter;

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIL:LX/1WQi;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFFI:LX/1WR0;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLF:LX/1WQj;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v0

    return-object v0
.end method

.method public final onNodeReady()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->onNodeReady()V

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bZYA+tAzf8cJI5ljFPsHXGJSkuVd9eySl"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/input/LynxUITextArea;->LJJJJI(I)V

    return-void
.end method

.method public final setEnableScrollBar(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-scroll-bar"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x333334

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x7fffffff
        name = "maxlines"
    .end annotation

    const v1, 0x7fffffff

    if-gtz p1, :cond_0

    const p1, 0x7fffffff

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    if-ne p1, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIL:LX/10cg;

    return-void

    :cond_1
    new-instance v0, LX/10cg;

    invoke-direct {v0, p0, p1}, LX/10cg;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;I)V

    goto :goto_0
.end method
