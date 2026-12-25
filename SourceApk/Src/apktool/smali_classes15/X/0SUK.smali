.class public LX/0SUK;
.super LX/0Rta;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/00DJ;",
        ">",
        "LX/0Rta<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:F

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:F

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:F

.field public LJJIJLIJ:F

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:F

.field public LJJJ:F

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:F

.field public LJJJJLL:F

.field public LJJJJZ:I

.field public LJJJJZI:I

.field public LJJJLIIL:I

.field public LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:Ljava/lang/String;

.field public LJJL:Z


# direct methods
.method public constructor <init>(LX/00DJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Rta;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v2, -0x1

    iput v2, p0, LX/0SUK;->LJIIJJI:I

    iput v2, p0, LX/0SUK;->LJIIL:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LX/0SUK;->LJIILIIL:F

    iput v2, p0, LX/0SUK;->LJIILJJIL:I

    iput v2, p0, LX/0SUK;->LJIILL:I

    iput v2, p0, LX/0SUK;->LJIILLIIL:I

    iput v2, p0, LX/0SUK;->LJIIZILJ:I

    iput v2, p0, LX/0SUK;->LJIJ:I

    iput v2, p0, LX/0SUK;->LJIJI:I

    iput v2, p0, LX/0SUK;->LJIJJ:I

    iput v2, p0, LX/0SUK;->LJIJJLI:I

    iput v2, p0, LX/0SUK;->LJIL:I

    iput v2, p0, LX/0SUK;->LJJ:I

    iput v2, p0, LX/0SUK;->LJJII:I

    iput v2, p0, LX/0SUK;->LJJIII:I

    iput v2, p0, LX/0SUK;->LJJIIJ:I

    iput v2, p0, LX/0SUK;->LJJIIJZLJL:I

    iput v2, p0, LX/0SUK;->LJJIIZ:I

    iput v2, p0, LX/0SUK;->LJJIIZI:I

    iput v2, p0, LX/0SUK;->LJJIJ:I

    iput v2, p0, LX/0SUK;->LJJIJIIJI:I

    iput v2, p0, LX/0SUK;->LJJIJIIJIL:I

    iput v2, p0, LX/0SUK;->LJJIJIL:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0SUK;->LJJIJL:F

    iput v0, p0, LX/0SUK;->LJJIJLIJ:F

    iput v1, p0, LX/0SUK;->LJJIZ:F

    iput v1, p0, LX/0SUK;->LJJJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SUK;->LJJJJLI:F

    iput v0, p0, LX/0SUK;->LJJJJLL:F

    iput v2, p0, LX/0SUK;->LJJJJZ:I

    iput v2, p0, LX/0SUK;->LJJJJZI:I

    iput v2, p0, LX/0SUK;->LJJJLIIL:I

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    instance-of v0, p2, LX/00DJ;

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p2, LX/00DJ;

    invoke-super {p0, p1, p2}, LX/0Rta;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIIJJI:I

    iget v0, p2, LX/00DJ;->guideBegin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIIL:I

    iget v0, p2, LX/00DJ;->guideEnd:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIILIIL:F

    iget v0, p2, LX/00DJ;->guidePercent:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIILJJIL:I

    iget v0, p2, LX/00DJ;->leftToLeft:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIILL:I

    iget v0, p2, LX/00DJ;->leftToRight:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIILLIIL:I

    iget v0, p2, LX/00DJ;->rightToLeft:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIIZILJ:I

    iget v0, p2, LX/00DJ;->rightToRight:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIJ:I

    iget v0, p2, LX/00DJ;->topToTop:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIJI:I

    iget v0, p2, LX/00DJ;->topToBottom:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIJJ:I

    iget v0, p2, LX/00DJ;->bottomToTop:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIJJLI:I

    iget v0, p2, LX/00DJ;->bottomToBottom:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJIL:I

    iget v0, p2, LX/00DJ;->baselineToBaseline:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJ:I

    iget v0, p2, LX/00DJ;->circleConstraint:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJI:I

    iget v0, p2, LX/00DJ;->circleRadius:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIFFI:F

    iget v0, p2, LX/00DJ;->circleAngle:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJII:I

    iget v0, p2, LX/00DJ;->startToEnd:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIII:I

    iget v0, p2, LX/00DJ;->startToStart:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIIJ:I

    iget v0, p2, LX/00DJ;->endToStart:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIIJZLJL:I

    iget v0, p2, LX/00DJ;->endToEnd:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIIZ:I

    iget v0, p2, LX/00DJ;->goneLeftMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIIZI:I

    iget v0, p2, LX/00DJ;->goneTopMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJ:I

    iget v0, p2, LX/00DJ;->goneRightMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJIIJI:I

    iget v0, p2, LX/00DJ;->goneBottomMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJIIJIL:I

    iget v0, p2, LX/00DJ;->goneStartMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJIL:I

    iget v0, p2, LX/00DJ;->goneEndMargin:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJL:F

    iget v0, p2, LX/00DJ;->horizontalBias:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIJLIJ:F

    iget v0, p2, LX/00DJ;->verticalBias:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0SUK;->LJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJIZ:F

    iget v0, p2, LX/00DJ;->horizontalWeight:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJ:F

    iget v0, p2, LX/00DJ;->verticalWeight:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJI:I

    iget v0, p2, LX/00DJ;->horizontalChainStyle:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJIL:I

    iget v0, p2, LX/00DJ;->verticalChainStyle:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0SUK;->LJJJLL:Z

    iget-boolean v0, p2, LX/00DJ;->constrainedWidth:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0SUK;->LJJJLZIJ:Z

    iget-boolean v0, p2, LX/00DJ;->constrainedHeight:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJ:I

    iget v0, p2, LX/00DJ;->matchConstraintDefaultWidth:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJI:I

    iget v0, p2, LX/00DJ;->matchConstraintDefaultHeight:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJIZL:I

    iget v0, p2, LX/00DJ;->matchConstraintMinWidth:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJJL:I

    iget v0, p2, LX/00DJ;->matchConstraintMaxWidth:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJJ:I

    iget v0, p2, LX/00DJ;->matchConstraintMinHeight:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJL:I

    iget v0, p2, LX/00DJ;->matchConstraintMaxHeight:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJLI:F

    iget v0, p2, LX/00DJ;->matchConstraintPercentWidth:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJLL:F

    iget v0, p2, LX/00DJ;->matchConstraintPercentHeight:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJZ:I

    iget v0, p2, LX/00DJ;->editorAbsoluteX:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJJZI:I

    iget v0, p2, LX/00DJ;->editorAbsoluteY:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0SUK;->LJJJLIIL:I

    iget v0, p2, LX/00DJ;->orientation:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0SUK;->LJJJZ:Ljava/lang/String;

    iget-object v0, p2, LX/00DJ;->constraintTag:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0SUK;->LJJL:Z

    iget-boolean v0, p2, LX/00DJ;->helped:Z

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/00DJ;->widget:LX/00DC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00DC;->mCompanionWidget:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public bridge synthetic LIZIZ(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    check-cast p1, LX/00DJ;

    invoke-virtual {p0, p1}, LX/0SUK;->LJ(LX/00DJ;)V

    return-void
.end method

.method public LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation

    const-class v0, LX/00DJ;

    return-object v0
.end method

.method public bridge synthetic LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    check-cast p1, LX/00DJ;

    invoke-virtual {p0, p1}, LX/0SUK;->LJ(LX/00DJ;)V

    return-void
.end method

.method public LJ(LX/00DJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0Rta;->LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget v0, p1, LX/00DJ;->guideBegin:I

    iput v0, p0, LX/0SUK;->LJIIJJI:I

    iget v0, p1, LX/00DJ;->guideEnd:I

    iput v0, p0, LX/0SUK;->LJIIL:I

    iget v0, p1, LX/00DJ;->guidePercent:F

    iput v0, p0, LX/0SUK;->LJIILIIL:F

    iget v0, p1, LX/00DJ;->leftToLeft:I

    iput v0, p0, LX/0SUK;->LJIILJJIL:I

    iget v0, p1, LX/00DJ;->leftToRight:I

    iput v0, p0, LX/0SUK;->LJIILL:I

    iget v0, p1, LX/00DJ;->rightToLeft:I

    iput v0, p0, LX/0SUK;->LJIILLIIL:I

    iget v0, p1, LX/00DJ;->rightToRight:I

    iput v0, p0, LX/0SUK;->LJIIZILJ:I

    iget v0, p1, LX/00DJ;->topToTop:I

    iput v0, p0, LX/0SUK;->LJIJ:I

    iget v0, p1, LX/00DJ;->topToBottom:I

    iput v0, p0, LX/0SUK;->LJIJI:I

    iget v0, p1, LX/00DJ;->bottomToTop:I

    iput v0, p0, LX/0SUK;->LJIJJ:I

    iget v0, p1, LX/00DJ;->bottomToBottom:I

    iput v0, p0, LX/0SUK;->LJIJJLI:I

    iget v0, p1, LX/00DJ;->baselineToBaseline:I

    iput v0, p0, LX/0SUK;->LJIL:I

    iget v0, p1, LX/00DJ;->circleConstraint:I

    iput v0, p0, LX/0SUK;->LJJ:I

    iget v0, p1, LX/00DJ;->circleRadius:I

    iput v0, p0, LX/0SUK;->LJJI:I

    iget v0, p1, LX/00DJ;->circleAngle:F

    iput v0, p0, LX/0SUK;->LJJIFFI:F

    iget v0, p1, LX/00DJ;->startToEnd:I

    iput v0, p0, LX/0SUK;->LJJII:I

    iget v0, p1, LX/00DJ;->startToStart:I

    iput v0, p0, LX/0SUK;->LJJIII:I

    iget v0, p1, LX/00DJ;->endToStart:I

    iput v0, p0, LX/0SUK;->LJJIIJ:I

    iget v0, p1, LX/00DJ;->endToEnd:I

    iput v0, p0, LX/0SUK;->LJJIIJZLJL:I

    iget v0, p1, LX/00DJ;->goneLeftMargin:I

    iput v0, p0, LX/0SUK;->LJJIIZ:I

    iget v0, p1, LX/00DJ;->goneTopMargin:I

    iput v0, p0, LX/0SUK;->LJJIIZI:I

    iget v0, p1, LX/00DJ;->goneRightMargin:I

    iput v0, p0, LX/0SUK;->LJJIJ:I

    iget v0, p1, LX/00DJ;->goneBottomMargin:I

    iput v0, p0, LX/0SUK;->LJJIJIIJI:I

    iget v0, p1, LX/00DJ;->goneStartMargin:I

    iput v0, p0, LX/0SUK;->LJJIJIIJIL:I

    iget v0, p1, LX/00DJ;->goneEndMargin:I

    iput v0, p0, LX/0SUK;->LJJIJIL:I

    iget v0, p1, LX/00DJ;->horizontalBias:F

    iput v0, p0, LX/0SUK;->LJJIJL:F

    iget v0, p1, LX/00DJ;->verticalBias:F

    iput v0, p0, LX/0SUK;->LJJIJLIJ:F

    iget-object v0, p1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    iput-object v0, p0, LX/0SUK;->LJJIL:Ljava/lang/String;

    iget v0, p1, LX/00DJ;->horizontalWeight:F

    iput v0, p0, LX/0SUK;->LJJIZ:F

    iget v0, p1, LX/00DJ;->verticalWeight:F

    iput v0, p0, LX/0SUK;->LJJJ:F

    iget v0, p1, LX/00DJ;->horizontalChainStyle:I

    iput v0, p0, LX/0SUK;->LJJJI:I

    iget v0, p1, LX/00DJ;->verticalChainStyle:I

    iput v0, p0, LX/0SUK;->LJJJIL:I

    iget-boolean v0, p1, LX/00DJ;->constrainedWidth:Z

    iput-boolean v0, p0, LX/0SUK;->LJJJLL:Z

    iget-boolean v0, p1, LX/00DJ;->constrainedHeight:Z

    iput-boolean v0, p0, LX/0SUK;->LJJJLZIJ:Z

    iget v0, p1, LX/00DJ;->matchConstraintDefaultWidth:I

    iput v0, p0, LX/0SUK;->LJJJJ:I

    iget v0, p1, LX/00DJ;->matchConstraintDefaultHeight:I

    iput v0, p0, LX/0SUK;->LJJJJI:I

    iget v0, p1, LX/00DJ;->matchConstraintMinWidth:I

    iput v0, p0, LX/0SUK;->LJJJJIZL:I

    iget v0, p1, LX/00DJ;->matchConstraintMaxWidth:I

    iput v0, p0, LX/0SUK;->LJJJJJL:I

    iget v0, p1, LX/00DJ;->matchConstraintMinHeight:I

    iput v0, p0, LX/0SUK;->LJJJJJ:I

    iget v0, p1, LX/00DJ;->matchConstraintMaxHeight:I

    iput v0, p0, LX/0SUK;->LJJJJL:I

    iget v0, p1, LX/00DJ;->matchConstraintPercentWidth:F

    iput v0, p0, LX/0SUK;->LJJJJLI:F

    iget v0, p1, LX/00DJ;->matchConstraintPercentHeight:F

    iput v0, p0, LX/0SUK;->LJJJJLL:F

    iget v0, p1, LX/00DJ;->editorAbsoluteX:I

    iput v0, p0, LX/0SUK;->LJJJJZ:I

    iget v0, p1, LX/00DJ;->editorAbsoluteY:I

    iput v0, p0, LX/0SUK;->LJJJJZI:I

    iget v0, p1, LX/00DJ;->orientation:I

    iput v0, p0, LX/0SUK;->LJJJLIIL:I

    iget-object v0, p1, LX/00DJ;->constraintTag:Ljava/lang/String;

    iput-object v0, p0, LX/0SUK;->LJJJZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/00DJ;->helped:Z

    iput-boolean v0, p0, LX/0SUK;->LJJL:Z

    return-void
.end method
