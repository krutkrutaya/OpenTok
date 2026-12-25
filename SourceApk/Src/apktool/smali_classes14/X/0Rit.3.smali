.class public final LX/0Rit;
.super LX/0Ris;
.source "SourceFile"


# instance fields
.field public final LJJIJIIJI:Landroid/widget/TextView;

.field public LJJIJIIJIL:LX/1ACE;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ris;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, LX/0Rit;->LJJIJIIJI:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1ACE;)V
    .locals 0

    iput-object p1, p0, LX/0Rit;->LJJIJIIJIL:LX/1ACE;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, LX/0Rir;->LIZJ()V

    iget-object v1, p0, LX/0Rit;->LJJIJIIJIL:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Rir;->LJIJJLI:LX/0Riv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Riv;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rir;->LJIL()V

    return-void
.end method

.method public final LJIIIIZZ([I)V
    .locals 5

    iget-object v0, p0, LX/0Rit;->LJJIJIIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rit;->LJJIJIIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :cond_1
    iget v4, p0, LX/0Ris;->LJJIFFI:I

    iget v0, p0, LX/0Ris;->LJJIIJ:I

    add-int/2addr v4, v0

    const/4 v3, 0x2

    div-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v4, v0

    iget v2, p0, LX/0Ris;->LJJII:I

    iget v1, p0, LX/0Ris;->LJJIIJZLJL:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    aput v4, p1, v0

    const/4 v0, 0x1

    aput v2, p1, v0

    iget v0, p0, LX/0Ris;->LJJIIZ:I

    aput v0, p1, v3

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    invoke-super {p0}, LX/0Rir;->LJIJJ()V

    iget-object v1, p0, LX/0Rit;->LJJIJIIJIL:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v3, p0, LX/0Ris;->LJJII:I

    int-to-float v0, v3

    cmpg-float v0, v5, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    iget v1, p0, LX/0Ris;->LJJIIZ:I

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_2

    int-to-float v0, v3

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0Ris;->LJJIII:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0Ris;->LJJIFFI:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0Ris;->LJJIIJZLJL:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iget v0, p0, LX/0Ris;->LJJIIJ:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/0Rit;->LJJIJIIJIL:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    invoke-super {p0}, LX/0Rir;->LJJIII()V

    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v2

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {p0, v2, v1, v0}, LX/0Ris;->LJJIIZ(Landroid/text/Layout;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rit;->LJJIJIIJIL:LX/1ACE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ACE;->onShow()V

    :cond_0
    return-void
.end method
