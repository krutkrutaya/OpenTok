.class public final LX/1IJG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ILB;


# instance fields
.field public final LIZ:LX/1IHR;

.field public final LIZIZ:I

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:I


# direct methods
.method public constructor <init>(LX/1IHR;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IJG;->LIZ:LX/1IHR;

    iput p2, p0, LX/1IJG;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IL3;)LX/1IL9;
    .locals 6

    iget v5, p1, LX/1IL3;->LIZ:I

    iget-object v4, p0, LX/1IJG;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/1IJG;->LIZLLL:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v3, v1

    :cond_2
    iget v0, p0, LX/1IJG;->LIZIZ:I

    invoke-static {p1, v3, v0}, LX/1IL4;->LIZ(LX/1IL3;II)LX/1IL9;

    move-result-object v4

    iget-object v3, p0, LX/1IJG;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget v1, v4, LX/1IL9;->LIZLLL:I

    iget v0, p0, LX/1IJG;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object v4

    :cond_4
    move-object v2, v1

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)LX/1IV1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/1IJG;->LIZ:LX/1IHR;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/1IHR;->LIZ(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/1IJG;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iput v0, p0, LX/1IJG;->LIZLLL:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IJG;->LIZJ:Landroid/view/View;

    return-void
.end method
