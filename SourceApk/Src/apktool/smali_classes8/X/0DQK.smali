.class public LX/0DQK;
.super LX/0DDf;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0DDf;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0DQK;->LLJJIJI:Landroid/view/View;

    new-instance v0, LX/0DQN;

    invoke-direct {v0, p0}, LX/0DQN;-><init>(LX/0DQK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DQK;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0DQK;->LLJJIJIL:I

    iput v0, p0, LX/0DQK;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const/4 v2, -0x1

    move-object v3, p0

    iput v2, v3, LX/0DQK;->LLJJIJIL:I

    iput v2, v3, LX/0DQK;->LLJJJ:I

    iget-object v1, v3, LX/0DDf;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f04108d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget v0, v3, LX/0DQK;->LLJJIJIL:I

    if-ne v0, v2, :cond_3

    iget v0, v3, LX/0DQK;->LLJJJ:I

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v0, v3, LX/0DQK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, v3, LX/0DQK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v12

    invoke-virtual/range {v3 .. v12}, LX/0DQK;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    :cond_2
    return-void

    :cond_3
    iput v2, v3, LX/0DQK;->LLJJIJIL:I

    iput v2, v3, LX/0DQK;->LLJJJ:I

    iget-object v0, v3, LX/0DQK;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/0DQK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/0DQK;->LIZLLL(II)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0DQK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public LIZJ(II)I
    .locals 1

    sub-int/2addr p1, p2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public final LIZLLL(II)V
    .locals 2

    iget v0, p0, LX/0DQK;->LLJJIJIL:I

    if-ltz v0, :cond_2

    iget v1, p0, LX/0DQK;->LLJJJ:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0DDf;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0DbX;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0DDf;->LL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0DQK;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/0DbX;->LIZ(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-le p1, p2, :cond_3

    iget-object v1, p0, LX/0DDf;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0DQK;->LIZJ(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0DbX;->LIZIZ(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0DDf;->LL:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0DbX;->LIZ(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0DQK;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0DQK;->LIZLLL(II)V

    return-void
.end method
