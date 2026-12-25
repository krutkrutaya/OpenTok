.class public LX/0GRX;
.super LX/0GRG;
.source "SourceFile"


# instance fields
.field public final LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/0GS6;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0GQv;Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/0Gf5;LX/0GbM;LX/0GZp;LX/0GfX;)V
    .locals 8

    move-object/from16 v7, p8

    move-object v5, p7

    move-object v4, p6

    move-object v2, p3

    move-object v6, p2

    move-object v3, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0GRG;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Gf5;LX/0GbM;LX/0GZp;Landroidx/fragment/app/Fragment;LX/0GfX;)V

    iput-object v2, v1, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, v1, LX/0GRX;->LLLLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, v1, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v0, LX/0RFB;

    if-nez v0, :cond_1

    new-instance v0, LX/0RIl;

    invoke-direct {v0, v1}, LX/0RIl;-><init>(LX/0GRX;)V

    invoke-static {v6, v6, p1, v0}, LX/0GSF;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;LX/0GQv;LX/0RIl;)V

    instance-of v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v6, v1, v0}, LX/0GSF;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0GRX;Landroidx/recyclerview/widget/GridLayoutManager;)V

    :cond_0
    invoke-static {v6, v2, p4}, LX/0GSF;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    new-instance v0, LX/0GRd;

    invoke-direct {v0, v1}, LX/0GRd;-><init>(LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLIILL:LX/02zH;

    new-instance v0, LX/0GRa;

    invoke-direct {v0, v6, v1}, LX/0GRa;-><init>(Landroidx/fragment/app/Fragment;LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLIILLL:LX/02zH;

    sget-object v0, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {v0}, LX/0GS4;->LIZLLL(LX/0GS1;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLIL:Ljava/util/List;

    new-instance v0, LX/0GRg;

    invoke-direct {v0, v1}, LX/0GRg;-><init>(LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLILI:LX/02zH;

    new-instance v0, LX/0GRZ;

    invoke-direct {v0, v1}, LX/0GRZ;-><init>(LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v6, v0}, LX/0GSF;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0GS6;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLJI:LX/0GS6;

    new-instance v0, LX/0GRi;

    invoke-direct {v0, v1}, LX/0GRi;-><init>(LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLL:LX/02zH;

    new-instance v0, LX/0RIX;

    invoke-direct {v0, v1}, LX/0RIX;-><init>(LX/0GRX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0GRX;->LLLLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJJIJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    move-object/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v7, p0

    invoke-super {v7, v6, v5}, LX/0GRG;->LJJIJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v11, :cond_6

    const-class v0, LX/0Cea;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    instance-of v0, v11, LX/0GQp;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/0GQp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v11

    :cond_1
    move-object v0, v6

    check-cast v0, LX/057F;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    invoke-virtual {v7, v5, v11}, LX/0GRG;->LLLLLIL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0GX6;

    move-result-object v2

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v13, v2, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v2, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget v10, v2, LX/0GX6;->LJIILL:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->insertType:LX/0Fm5;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v19

    iget-object v0, v7, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v0, LX/0RFB;

    new-instance v11, LX/0GnN;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0xc00

    move/from16 v20, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v21}, LX/0GnN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0Fm5;IZI)V

    invoke-interface {v1, v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a72a8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v3, v2}, LX/1AX9;->LIZ(LX/03cw;LX/0GX6;)V

    :goto_1
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/00Ho;->LJ(II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    iget-object v0, v7, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v6, v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;->g6(ILX/0Cea;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v4, LX/1Aoi;

    invoke-direct {v4}, LX/1Aoi;-><init>()V

    goto :goto_1
.end method

.method public final LJLIIL(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    sget-object v0, LX/0R6E;->LIZIZ:LX/0R6E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R6E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GRX;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0GRX;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRR;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0GRR;->getProtocol()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3, p1}, LX/0GRR;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public LLIIII(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    iget-object v10, p0, LX/0GRG;->LLLFF:LX/0Gkl;

    iget-object v0, p0, LX/0GRX;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRR;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GRR;->getProtocol()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0Gkl;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iget-object v0, v10, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v10, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_viewholder"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v1, v2, v5}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    if-eqz v7, :cond_3

    return-object v7

    :cond_0
    const-string/jumbo v0, "viewholder"

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v0, p0, LX/0GRX;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRR;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, p2}, LX/0GRR;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-super {p0, p1, p2}, LX/0GRG;->LLIIII(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public final LLLLIIIILLL(I)I
    .locals 2

    iget-object v0, p0, LX/0GRX;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GRR;->LJFF()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0GRX;->LLLLJI:LX/0GS6;

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-wide v10, v5

    move-wide v12, v7

    move-object v14, v2

    move v15, v3

    invoke-interface/range {v9 .. v15}, LX/0GS6;->LIZIZ(JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p3

    invoke-super/range {v1 .. v8}, LX/0GRG;->LLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V

    return-void
.end method

.method public final LLLLZ()LX/0zlj;
    .locals 1

    iget-object v0, p0, LX/0GRX;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zlj;

    return-object v0
.end method

.method public final LLLLZI(LX/0Cea;ILX/0Fm5;)Z
    .locals 10

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_c

    move v5, p2

    if-ltz v5, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v5, v0, :cond_c

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, LX/1Aiy;

    invoke-direct {v7, p1}, LX/1Aiy;-><init>(LX/0Cea;)V

    :cond_1
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v7, v0, p3}, LX/0GjA;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0Fm5;)V

    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_5
    if-gt v6, v2, :cond_c

    if-ltz v6, :cond_c

    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface/range {v4 .. v9}, LX/0zlj;->LIZJ(IILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_6
    invoke-virtual {p0, v5}, LX/00I3;->notifyItemInserted(I)V

    return v1

    :cond_7
    move v6, v5

    goto :goto_4

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    move v0, v5

    goto :goto_2

    :cond_a
    move-object v9, v4

    goto/16 :goto_1

    :cond_b
    move-object v8, v4

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0Fm5;)Z
    .locals 10

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_a

    move v5, p2

    if-ltz v5, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v5, v0, :cond_a

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_1
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v7, v0, p3}, LX/0GjA;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0Fm5;)V

    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    if-gt v6, v2, :cond_a

    if-ltz v6, :cond_a

    invoke-virtual {p0}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface/range {v4 .. v9}, LX/0zlj;->LIZJ(IILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_4
    invoke-virtual {p0, v5}, LX/00I3;->notifyItemInserted(I)V

    return v1

    :cond_5
    move v6, v5

    goto :goto_4

    :cond_6
    move-object v3, v4

    goto :goto_3

    :cond_7
    move v0, v5

    goto :goto_2

    :cond_8
    move-object v9, v4

    goto :goto_1

    :cond_9
    move-object v8, v4

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public getBasicItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_2

    const-class v0, LX/0Cea;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    instance-of v0, v3, LX/0GQp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0GQp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    sget-object v2, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GRX;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, LX/0GRG;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRG;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewRecycled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AssemList_SearchCardVH"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;->S82()V

    :cond_0
    return-void
.end method
