.class public final LX/0Ga9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RJQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0RJQ;)LX/0Ga4;
    .locals 2

    invoke-interface {p0}, LX/0RJQ;->L5()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0RJQ;->a()I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ga4;

    return-object v0
.end method

.method public static LIZIZ(LX/0RJQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 0

    invoke-interface {p0}, LX/0RJQ;->P1()LX/0Ga4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Ga4;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0RJQ;Landroid/view/View;)V
    .locals 4

    invoke-interface {p0}, LX/0RJQ;->C5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, LX/0RJQ;->a()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0RJQ;->S5()LX/0Ga4;

    move-result-object v2

    invoke-interface {p0}, LX/0RJQ;->a()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LIZJ()LX/0GaW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ga4;->LIZIZ(LX/0GaW;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0GaD;

    invoke-direct {v0, p1, p1, p0}, LX/0GaD;-><init>(Landroid/view/View;Landroid/view/View;LX/0RJQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LIZLLL(LX/0RJQ;)V
    .locals 2

    invoke-interface {p0}, LX/0RJQ;->P1()LX/0Ga4;

    move-result-object v1

    invoke-interface {p0}, LX/0RJQ;->C5()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ga4;->LJI()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public static LJ(LX/0RJQ;J)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play group card: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0RJQ;->P1()LX/0Ga4;

    move-result-object v1

    invoke-interface {p0}, LX/0RJQ;->C5()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ga4;->LJFF()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
