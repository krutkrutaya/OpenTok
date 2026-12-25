.class public final LX/0sOA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sOF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Lbx;)V
    .locals 3

    iget-object v1, p0, LX/0Lbx;->LJFF:Landroid/view/View;

    instance-of v0, v1, LX/0367;

    if-eqz v0, :cond_1

    check-cast v1, LX/0367;

    const v0, 0x7f120513

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    const/16 v0, 0x3e7

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->g5(LX/030i;F)V

    const/4 v1, 0x1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v0}, LX/030i;->setTextSize(IF)V

    const/16 v0, 0x1f4

    invoke-static {v0, v2}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v1, p0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a826c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(LX/0Lbx;)V
    .locals 3

    iget-object v1, p0, LX/0Lbx;->LJFF:Landroid/view/View;

    instance-of v0, v1, LX/0367;

    if-eqz v0, :cond_1

    check-cast v1, LX/0367;

    const v0, 0x7f120514

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/00fM;->g5(LX/030i;F)V

    const/4 v1, 0x1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v1, v0}, LX/030i;->setTextSize(IF)V

    const/16 v0, 0x190

    invoke-static {v0, v2}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v1, p0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a826c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
