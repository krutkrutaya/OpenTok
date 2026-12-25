.class public final LX/1VEo;
.super LX/1IIt;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1VEn;


# direct methods
.method public constructor <init>(LX/1VEn;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    invoke-direct {p0, p2}, LX/1IIt;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1IIt;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v1, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v0, v0, LX/1VEn;->LLLIIIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v0, v0, LX/1VEm;->LLJLIL:LX/1VEt;

    check-cast v0, LX/1VEs;

    invoke-virtual {v0, v1}, LX/1VEs;->getSectionForPosition(I)I

    move-result v2

    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v1, v0, LX/1VEn;->LLLFZ:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v0, v0, LX/1VEn;->LLLII:LX/0cFe;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0cFe;->setCurrentIndex(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1IIt;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    int-to-float v2, p3

    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v1, v0, LX/1VEm;->LL:Landroid/app/Activity;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VEo;->LLJJIJI:LX/1VEn;

    iget-object v1, v0, LX/1VEm;->LL:Landroid/app/Activity;

    iget-object v0, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    invoke-static {v1, v0}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void
.end method
