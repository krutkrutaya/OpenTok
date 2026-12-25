.class public final LX/1BKY;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    if-eqz v6, :cond_1

    check-cast p1, LX/1BKZ;

    iput-object v6, p1, LX/1BKZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    iget-object v1, p1, LX/1BKZ;->LL:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getUseNumber()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/16 v5, 0x8

    if-gez v0, :cond_3

    iget-object v0, p1, LX/1BKZ;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1BKZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/1BKZ;->LLJJIJIL:LX/030e;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v6, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/1BKZ;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v6, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1BKZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getUseNumber()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getUseNumber()I

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f100343

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1BKZ;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    sget v0, LX/1BKZ;->LLJJJJ:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1cee

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BKZ;

    invoke-direct {v0, v1}, LX/1BKZ;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1BKZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1BKZ;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/1BKZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    if-eqz v3, :cond_0

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v4

    new-instance v2, LX/0NqV;

    invoke-direct {v2}, LX/0NqV;-><init>()V

    const-string v1, "search_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result"

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "search_keyword"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_type"

    const-string v0, "tiktok_effects"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIJ(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    const-string v1, "prop_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0GRE;->resetLoadMoreState()V

    return-void
.end method
