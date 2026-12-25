.class public final LX/1H3F;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1H3F;->LLJJIJI:I

    iput v0, p0, LX/1H3F;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1H3F;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H3F;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1H3F;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 3

    iget-object v0, p0, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;->mm0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 21

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v15, p0

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/00IM;->LJI:Z

    if-nez v0, :cond_6

    iget-object v0, v15, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    sget-object v0, LX/1H1L;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1H1N;

    if-eqz v6, :cond_6

    invoke-virtual {v1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v5, v6, LX/1H1N;->LIZ:Ljava/lang/Long;

    if-nez v5, :cond_0

    iget-object v0, v6, LX/1H1N;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1H1N;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-ltz v11, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/1H1N;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v15, LX/1H3F;->LLJJJ:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_7

    iput-boolean v7, v15, LX/1H3F;->LLJJJ:Z

    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/1H1N;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1H1N;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1H1N;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    instance-of v0, v3, LX/1H2Z;

    if-eqz v0, :cond_3

    check-cast v3, LX/1H2Z;

    iget-object v1, v3, LX/1H2Z;->LLLFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-nez v0, :cond_5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "enable_bulletin_post_guidance_stick_bottom"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_8
    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_9
    if-nez v3, :cond_a

    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_a
    if-nez v2, :cond_b

    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_b
    iget v0, v15, LX/1H3F;->LLJJIJIIJIL:I

    if-gtz v0, :cond_c

    iget v0, v15, LX/1H3F;->LLJJIJI:I

    if-lez v0, :cond_c

    iget-boolean v0, v2, LX/00IM;->LJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget v0, v15, LX/1H3F;->LLJJIJI:I

    if-gt v1, v0, :cond_e

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_e

    :cond_c
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/00IM;->LJI:Z

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iput v0, v15, LX/1H3F;->LLJJIJI:I

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_f
    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void

    :cond_10
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iput v0, v15, LX/1H3F;->LLJJIJI:I

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v10

    new-instance v6, Landroid/util/SparseArray;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_3
    add-int v0, v14, v13

    if-ge v9, v0, :cond_15

    invoke-virtual {v2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v9, v0, :cond_15

    invoke-virtual {v3, v9}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_13

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-ne v0, v8, :cond_14

    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    :goto_4
    invoke-virtual {v6, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v15, v11, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    if-eqz v12, :cond_12

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    add-int/2addr v1, v0

    if-eqz v12, :cond_11

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {v15, v11, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapView(Landroid/view/View;LX/00IH;)V

    iget-object v0, v15, LX/1H3F;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Id;

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v0

    if-ge v4, v0, :cond_15

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v12, 0x0

    :cond_14
    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_15
    iget-object v0, v15, LX/1H3F;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Id;

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v15, LX/1H3F;->LLJJIJIIJIL:I

    if-gez v0, :cond_17

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    :goto_7
    iget-object v0, v3, LX/00IH;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/00IH;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-ne v0, v8, :cond_16

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_8
    if-ge v4, v5, :cond_24

    sub-int v1, v5, v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_19

    add-int/lit8 v0, v1, -0x2

    if-ltz v0, :cond_20

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1e

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-ne v0, v8, :cond_1f

    invoke-virtual {v15, v3, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    :goto_a
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v15, v3, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :cond_18
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    const-string v0, "resource_header_container_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v2, v15, LX/1H3F;->LLJJIJIIJIL:I

    :goto_c
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v9, :cond_1b

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    add-int/2addr v1, v0

    if-eqz v9, :cond_1a

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_e
    add-int/2addr v1, v0

    iget v0, v15, LX/1H3F;->LLJJIJIL:I

    add-int v20, v18, v1

    add-int v20, v20, v2

    move/from16 v19, v0

    move/from16 v17, v7

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/2addr v1, v2

    add-int v18, v18, v1

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto :goto_b

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    invoke-virtual {v15, v3, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto :goto_a

    :cond_20
    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    if-eqz v10, :cond_22

    invoke-virtual {v15, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_23
    invoke-super {v15, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    :cond_24
    return-void
.end method

.method public final onLayoutCompleted(LX/00IM;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    invoke-super {v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/00IM;)V

    sget-object v0, LX/1Gz4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;->enableGetFirstScreen:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1H3F;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->nt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v1

    invoke-virtual {v1}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    new-instance v3, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    const/16 v0, 0x18

    invoke-direct {v3, v6, v1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-boolean v0, v6, LX/1H3F;->LL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v7, v6, LX/1H3F;->LL:Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-gt v9, v3, :cond_7

    :goto_0
    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v12

    check-cast v12, LX/1H46;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v13

    if-lez v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;->LLLIL:LX/1H4T;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v8, :cond_4

    const-string v1, "isFirstScreen"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v1}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v12, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1H1E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v9, v3, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    sget-object v8, LX/1GzV;->LJI:LX/1GzV;

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->gt()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->lt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GvS;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v16, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v1

    move-object v10, v0

    move v11, v7

    invoke-virtual/range {v8 .. v13}, LX/1GzV;->LJIIIZ(Ljava/lang/String;LX/1GvS;IILjava/lang/String;)V

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->gt()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v0}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    sget-object v8, LX/1H7U;->SUCCESS:LX/1H7U;

    const-string v1, "bulletin_list"

    invoke-virtual {v0, v1, v8, v2}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->lt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Rc2()LX/1H20;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v2}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->aG2()LX/1DNX;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    new-instance v1, LX/1H3G;

    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-direct {v1, v0, v2}, LX/1H3G;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;LX/1DNX;)V

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-virtual {v2, v5, v1, v4}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/1H3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->X71(I)V

    return-void

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    return-void
.end method
