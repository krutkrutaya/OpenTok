.class public LX/036z;
.super LX/02I2;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0QwA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QwA;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/02I2;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/036z;->LLJJJIL:LX/0QwA;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/02I2;->LJJLIL(I)Z

    return-void
.end method

.method public static LJJLJ(LX/036z;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;
    .locals 5

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_2

    move-object v4, p3

    :cond_2
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object p0

    iget-object v0, v1, LX/036z;->LLJJJIL:LX/0QwA;

    invoke-interface/range {v0 .. v5}, LX/0QwA;->LIZLLL(Landroid/app/Dialog;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/01H3;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/02I2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object v0, p0, LX/036z;->LLJJJIL:LX/0QwA;

    invoke-interface {v0, p0}, LX/0QwA;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/036z;->LLJJJIL:LX/0QwA;

    invoke-interface {v0, p1}, LX/0QwA;->LIZJ(Z)V

    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/036z;->LLJJJIL:LX/0QwA;

    invoke-interface {v0, p1}, LX/0QwA;->LJ(Z)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, LX/036z;->LJJLJ(LX/036z;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, LX/02I2;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/036z;->LJJLJ(LX/036z;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, LX/02I2;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, p2, v0}, LX/036z;->LJJLJ(LX/036z;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, LX/02I2;->setContentView(Landroid/view/View;)V

    return-void
.end method
