.class public final LX/01bM;
.super LX/00Kd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/01bK;

.field public final LIZIZ:LX/01bL;

.field public LIZJ:LX/024o;

.field public final synthetic LIZLLL:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    iput-object p1, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LX/00Kd;-><init>()V

    new-instance v0, LX/01bK;

    invoke-direct {v0, p0}, LX/01bK;-><init>(LX/01bM;)V

    iput-object v0, p0, LX/01bM;->LIZ:LX/01bK;

    new-instance v0, LX/01bL;

    invoke-direct {v0, p0}, LX/01bL;-><init>(LX/01bM;)V

    iput-object v0, p0, LX/01bM;->LIZIZ:LX/01bL;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/024o;

    invoke-direct {v0, p0}, LX/024o;-><init>(LX/01bM;)V

    iput-object v0, p0, LX/01bM;->LIZJ:LX/024o;

    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v3, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    const v5, 0x1020048

    invoke-static {v5, v3}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    const v0, 0x1020049

    invoke-static {v0, v3}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v1, v3}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v3}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v1, v3}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    const v7, 0x1020047

    invoke-static {v7, v3}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v1, v3}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v4, 0x1020048

    const v5, 0x1020049

    :goto_0
    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_3

    new-instance v1, LX/01Cw;

    invoke-direct {v1, v4, v2}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/01bM;->LIZ:LX/01bK;

    invoke-static {v3, v1, v2, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_3
    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-lez v0, :cond_4

    new-instance v1, LX/01Cw;

    invoke-direct {v1, v5, v2}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/01bM;->LIZIZ:LX/01bL;

    invoke-static {v3, v1, v2, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_4
    return-void

    :cond_5
    const v4, 0x1020049

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_7

    new-instance v1, LX/01Cw;

    invoke-direct {v1, v7, v2}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/01bM;->LIZ:LX/01bK;

    invoke-static {v3, v1, v2, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_7
    iget-object v0, p0, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-lez v0, :cond_4

    new-instance v1, LX/01Cw;

    invoke-direct {v1, v4, v2}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/01bM;->LIZIZ:LX/01bL;

    invoke-static {v3, v1, v2, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    return-void
.end method
