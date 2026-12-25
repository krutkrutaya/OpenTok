.class public final LX/0O3T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O3S;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "LX/0NtF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "LX/0NtF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0O3T;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    iget-object v0, p0, LX/0O3T;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->t6()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0O3T;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLIILIL:LX/0O2O;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLFF:LX/0O2j;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLZ:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->X6()Z

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0O2O;->LJ(LX/0O2j;Landroid/view/View;LX/032X;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0O3T;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->t6()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->o6()V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v1, LX/1XdC;->LIZIZ:LX/00Qx;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLIILIL:LX/0O2O;

    if-eqz v0, :cond_3

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLZ:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/0O2O;->LIZLLL(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v1, :cond_4

    new-instance v0, LX/1ZRq;

    invoke-direct {v0, v4}, LX/1ZRq;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    new-instance v1, LX/1ZRr;

    invoke-direct {v1, v4}, LX/1ZRr;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZI:LX/1ZRr;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/01de;->addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_6
    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_7
    sget-object v1, LX/1XdC;->LIZ:LX/00Qx;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLZ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01de;->setComposition(LX/00Qx;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010dbd

    invoke-static {v0, v1}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0d3P;

    invoke-direct {v0, v5}, LX/0d3P;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010dbc

    invoke-static {v0, v1}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0d3O;

    invoke-direct {v0, v5}, LX/0d3O;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_a
    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0O3T;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLIILIL:LX/0O2O;

    if-eqz v4, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLFF:LX/0O2j;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->X6()Z

    move-result v7

    if-eqz v10, :cond_c

    invoke-virtual {v10, v3}, LX/0O2j;->setIsHateAnimating(Z)V

    :cond_c
    iget v0, v4, LX/0O2O;->LIZJ:I

    const/4 v3, 0x0

    if-gtz v0, :cond_11

    invoke-static {v5, v6}, LX/0O2O;->LIZJ(Landroid/view/View;Ljava/util/Map;)V

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    invoke-static {v8, v2}, LX/00fM;->s(LX/032X;I)V

    :cond_d
    if-eqz v9, :cond_e

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    if-eqz v8, :cond_10

    invoke-static {v8, v1}, LX/00fM;->i7(LX/032X;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eqz v10, :cond_0

    invoke-virtual {v10, v2}, LX/0O2j;->setIsHateAnimating(Z)V

    return-void

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_12
    iget v1, v4, LX/0O2O;->LIZJ:I

    const/16 v0, 0x18

    invoke-static {v8, v2, v1, v3, v0}, LX/0O3D;->LIZ(Landroid/view/View;IILX/1ZRV;I)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1ZRT;

    invoke-direct/range {v3 .. v10}, LX/1ZRT;-><init>(LX/0O2O;Landroid/view/View;Ljava/util/Map;ZLX/032X;Lcom/bytedance/tux/input/TuxTextView;LX/0O2j;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
