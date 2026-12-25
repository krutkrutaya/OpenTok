.class public final LX/1UKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1UKw;

.field public final synthetic LLJJIJI:LX/1UKz;


# direct methods
.method public constructor <init>(LX/1UKw;LX/1UKz;)V
    .locals 0

    iput-object p1, p0, LX/1UKy;->LL:LX/1UKw;

    iput-object p2, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1UKy;->LL:LX/1UKw;

    invoke-virtual {v0}, LX/1UKw;->LLJZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1UKy;->LL:LX/1UKw;

    invoke-virtual {v4}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, v4, LX/1UKw;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1UKz;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UKz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/1UKy;->LL:LX/1UKw;

    invoke-virtual {v0}, LX/1UKw;->LLLF()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1UKy;->LL:LX/1UKw;

    iget-object v2, v0, LX/1UKw;->LLJJIJI:LX/1UL7;

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-boolean v0, v0, LX/1UKz;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, LX/1UL7;->hJ(IZ)V

    iget-object v1, p0, LX/1UKy;->LL:LX/1UKw;

    iput-object p1, v1, LX/1UKw;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, v1, LX/1UKw;->LLJJJJ:I

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v1, v0, LX/1UKz;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/1UKy;->LL:LX/1UKw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1UKw;->LLJLIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJJ:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v0, p0, LX/1UKy;->LLJJIJI:LX/1UKz;

    iget-object v2, v0, LX/1UKz;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
