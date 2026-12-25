.class public abstract LX/0GjG;
.super LX/057w;
.source "SourceFile"


# static fields
.field public static LLJJJJJIL:I


# instance fields
.field public final LL:LX/0GbM;

.field public final LLJJIJI:LX/0GY5;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:LX/1BF3;

.field public LLJJJIL:LX/0GPT;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0GbM;LX/0GY5;)V
    .locals 0

    invoke-direct {p0}, LX/057w;-><init>()V

    iput-object p1, p0, LX/0GjG;->LL:LX/0GbM;

    iput-object p2, p0, LX/0GjG;->LLJJIJI:LX/0GY5;

    return-void
.end method


# virtual methods
.method public abstract LJJJJI()LX/1BF3;
.end method

.method public abstract LJJJJJ()LX/00IC;
.end method

.method public LJJJJLI(LX/06gM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 6

    sget v0, LX/0GjG;->LLJJJJJIL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090496

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sput v0, LX/0GjG;->LLJJJJJIL:I

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, LX/0GcP;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, p0, LX/0GjG;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0GjG;->LLJJIJIIJIL:I

    :cond_1
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    iget v0, p0, LX/0GjG;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    :goto_0
    iput-boolean v5, p0, LX/0GjG;->LLJJJJ:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    sget-object v0, LX/183O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v5, :cond_5

    if-le v2, v5, :cond_5

    if-lt p2, v4, :cond_6

    add-int/2addr v4, v2

    sub-int/2addr v4, v5

    if-gt p2, v4, :cond_6

    return-void

    :cond_5
    if-lt p2, v4, :cond_6

    if-gt p2, v3, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, LX/0GcP;

    invoke-interface {v0, p2, v1}, LX/0GcP;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public abstract OM1()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onVideoEvent(LX/06gM;)V
    .locals 11
    .annotation runtime LX/04TG;
    .end annotation

    move-object v5, p0

    invoke-virtual {v5}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    iget v1, v6, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/16 v0, 0xd

    const/4 v3, 0x0

    if-eq v1, v0, :cond_d

    const/16 v0, 0x16

    if-eq v1, v0, :cond_c

    const/16 v0, 0x42

    if-ne v1, v0, :cond_11

    invoke-virtual {v5}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v6, LX/06gM;->LJII:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    iget-object v8, v6, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_2
    :goto_0
    invoke-static {v4, v3}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0b9F;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v1, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M0s;->LLJLLIL(Ljava/lang/String;)I

    move-result v7

    iget-wide v9, v6, LX/06gM;->LJFF:J

    invoke-virtual/range {v5 .. v10}, LX/0GjG;->LJJJJLI(LX/06gM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_2

    :cond_9
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_a

    move-object v3, v2

    check-cast v3, LX/04J8;

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    return-void

    :cond_d
    iget-object v0, v5, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_11

    iget-object v0, v5, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-nez v0, :cond_e

    check-cast v1, LX/0Pn9;

    invoke-virtual {v1}, LX/0Pn9;->G6()V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    iget-object v1, v6, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, v1}, LX/0M0s;->LLJLLIL(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_11

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    iget-object v0, v1, LX/0M0r;->LL:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0GRF;->mmItems:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :goto_4
    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    return-void

    :cond_10
    iget-object v0, v1, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7f0a4754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1, p2}, LX/057w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0GjG;->OM1()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0GjG;->LJJJJJ()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, LX/0GjG;->LJJJJI()LX/1BF3;

    move-result-object v0

    iput-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    new-instance v1, LX/0GPT;

    invoke-direct {v1, v0}, LX/0GPT;-><init>(LX/0GRF;)V

    iput-object v1, p0, LX/0GjG;->LLJJJIL:LX/0GPT;

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0M0b;

    invoke-direct {v1}, LX/0M0b;-><init>()V

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v4, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0GjG;->LLJJIJI:LX/0GY5;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0M0n;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;IZ)V

    iput-object v4, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1B7o;

    invoke-direct {v0, p0}, LX/1B7o;-><init>(LX/0GjG;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method
