.class public final LX/12sc;
.super LX/12sM;
.source "SourceFile"

# interfaces
.implements LX/12s8;
.implements LX/034P;


# instance fields
.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/12sb;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final LLJJJ:LX/00IC;


# direct methods
.method public constructor <init>(LX/12sD;Landroid/view/ViewGroup;LX/12sl;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0nqq;Ljava/util/List;LX/00IC;IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v9, p4

    move-object/from16 v7, p7

    const v0, 0x7f0d0d94

    move-object/from16 v8, p2

    move-object/from16 v5, p0

    invoke-direct {v5, v8, v0}, LX/12sM;-><init>(Landroid/view/ViewGroup;I)V

    iget-object v6, v5, LX/12sM;->LL:Landroid/view/View;

    const v0, 0x7f0a2814

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v5, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0r2C;

    new-instance v11, LX/12sb;

    move-object v11, v11

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move/from16 v15, p10

    move/from16 v14, p9

    move-object/from16 v13, p3

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v17}, LX/12sb;-><init>(LX/12sD;LX/12sl;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    iput-object v11, v5, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_0
    :goto_0
    iget-object v0, v11, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v12, p6

    if-eqz v12, :cond_1

    iget-object v0, v11, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v11}, LX/00I3;->notifyDataSetChanged()V

    move/from16 v11, p8

    if-gtz v11, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "return due to 0 span count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,size of emojiList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    if-ne v15, v10, :cond_0

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v15, v10, :cond_8

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :cond_4
    :goto_1
    iput-object v9, v5, LX/12sc;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-nez v7, :cond_5

    new-instance v7, LX/0b91;

    invoke-direct {v7}, LX/0b91;-><init>()V

    :cond_5
    iput-object v7, v5, LX/12sc;->LLJJJ:LX/00IC;

    move-object/from16 v0, p5

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v5}, LX/080H;->LIZ(ILX/034P;)V

    :cond_7
    return-void

    :cond_8
    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ()LX/12s5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/12sc;->LLJJJ:LX/00IC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12sc;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_1

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/12sc;->LLJJJ:LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILjava/util/List;Z)V
    .locals 3

    iget-object v1, p0, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    iput-boolean p3, v1, LX/12sb;->LLJJJIL:Z

    iget-object v0, v1, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/12sc;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/12sc;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/12sc;->LLJJJ:LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/12sc;->LLJJJ:LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    iget-object v0, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, p0, LX/12sc;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/12sc;->LIZJ()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    return-void
.end method
