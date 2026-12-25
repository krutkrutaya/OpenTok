.class public final LX/1Nkj;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1Nke;


# direct methods
.method public constructor <init>(LX/1Nke;)V
    .locals 0

    iput-object p1, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_1

    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iput-boolean v5, v0, LX/1Nke;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget v0, v0, LX/1Nke;->LJIJJ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/1Nke;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-ne v3, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget-boolean v0, v1, LX/1Nke;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget v1, v1, LX/1Nke;->LJIILJJIL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    if-lez v2, :cond_3

    if-le v3, v1, :cond_4

    neg-int v1, v1

    if-eqz v1, :cond_3

    :goto_0
    iput-boolean v4, p0, LX/1Nkj;->LL:Z

    mul-int/2addr v2, v1

    invoke-virtual {p1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput-boolean v5, p0, LX/1Nkj;->LL:Z

    add-int/2addr v3, v1

    :cond_3
    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget-object v0, v0, LX/1Nke;->LIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_5

    return-void

    :cond_4
    if-ge v3, v4, :cond_3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    invoke-virtual {v0, p1, v3}, LX/1Nke;->LJIIJ(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/1Nkj;->LL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget-boolean v0, v1, LX/1Nke;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/1Nke;->LJIILJJIL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    div-int/lit8 v2, v4, 0x2

    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget v1, v0, LX/1Nke;->LJIILJJIL:I

    :goto_0
    mul-int/2addr v1, v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nkj;->LL:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput-boolean v0, p0, LX/1Nkj;->LL:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1Nkj;->LLJJIJI:LX/1Nke;

    iget v1, v0, LX/1Nke;->LJIILJJIL:I

    mul-int v0, v1, v4

    add-int/2addr v0, v2

    if-le v3, v0, :cond_2

    neg-int v1, v1

    goto :goto_0

    :cond_2
    return-void
.end method
