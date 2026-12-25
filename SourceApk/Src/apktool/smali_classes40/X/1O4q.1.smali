.class public final LX/1O4q;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

.field public final LLJJJ:LX/034Z;

.field public final LLJJJIL:LX/1NGl;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;LX/034Z;LX/1NGl;)V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/1O4q;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1O4q;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1O4q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iput-object p4, p0, LX/1O4q;->LLJJJ:LX/034Z;

    iput-object p5, p0, LX/1O4q;->LLJJJIL:LX/1NGl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    sget-object v0, LX/1O4u;->LJII:LX/1O4w;

    if-nez v0, :cond_0

    new-instance v1, LX/1O4x;

    invoke-static {p2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1O4x;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, v1, LX/1O4x;->LJFF:I

    iput v0, v1, LX/1O4x;->LIZJ:I

    const/4 v0, 0x5

    iput v0, v1, LX/1O4x;->LJ:I

    invoke-virtual {v1}, LX/1O4x;->LIZ()LX/1O4w;

    move-result-object v0

    sput-object v0, LX/1O4u;->LJII:LX/1O4w;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->pageName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, LX/1NGs;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v4, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v5, LX/1O4q;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v7, v1, v3, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    :goto_0
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/1O4q;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v6, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3, v6}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v10, LX/1O4o;

    iget-object v11, v5, LX/1O4q;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v12, v5, LX/1O4q;->LLJJIJIIJIL:LX/02LM;

    iget-object v13, v5, LX/1O4q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    move/from16 v6, p1

    invoke-virtual {v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, LX/1O4q;->LLJJJIL:LX/1NGl;

    invoke-direct/range {v10 .. v15}, LX/1O4o;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;Ljava/lang/String;LX/1NGl;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v7, LX/1BN4;

    invoke-direct {v7}, LX/1BN4;-><init>()V

    iget v0, v7, LX/1BN3;->LIZJ:I

    if-lez v0, :cond_a

    iput v2, v7, LX/1BN3;->LIZJ:I

    iget v0, v7, LX/1BN3;->LIZLLL:I

    if-lez v0, :cond_9

    iput v1, v7, LX/1BN3;->LIZLLL:I

    iget-object v1, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1BN2;->LIZIZ:LY/AsS15S0110000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_0
    iput-object v3, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/1BN2;->LIZIZ:LY/AsS15S0110000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    new-instance v2, Landroid/widget/Scroller;

    iget-object v0, v7, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v2, v1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {v7}, LX/1BN2;->LIZLLL()Z

    :cond_1
    new-instance v1, LY/AsS31S0100000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v5, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftPageType:I

    iput v0, v10, LX/1O4o;->LLJJL:I

    iget-object v0, v5, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1NGs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    :cond_2
    iput-object v9, v10, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-virtual {v10}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, v10, LX/1O4o;->LLJJJJLIIL:I

    div-int/2addr v1, v0

    add-int/lit8 v8, v1, 0x1

    mul-int/2addr v8, v0

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget v2, v10, LX/1O4o;->LLJJJJLIIL:I

    div-int v1, v4, v2

    rem-int/2addr v4, v2

    div-int/lit8 v0, v2, 0x2

    if-ge v4, v0, :cond_6

    mul-int/lit8 v0, v4, 0x2

    :goto_2
    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    if-ge v0, v8, :cond_5

    aput-object v5, v9, v0

    :cond_5
    move v4, v6

    goto :goto_1

    :cond_6
    sub-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v5, LX/1O4q;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v7, v2, v4, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "An instance of OnFlingListener already set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "column must be greater than zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "row must be greater than zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, LX/1O4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1O4q;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, LX/1O4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, LX/1O4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
