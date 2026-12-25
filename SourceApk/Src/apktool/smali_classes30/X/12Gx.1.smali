.class public final LX/12Gx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Z


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/032S;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/12Gz;

.field public LJFF:Lkotlin/jvm/internal/AwS51S0500000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/032S;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/12Gx;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/12Gx;->LIZJ:LX/032S;

    iput-object p4, p0, LX/12Gx;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LJFF(Landroid/view/View;)Z
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, LX/08d3;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/08d3;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v2}, LX/08d3;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    :goto_1
    if-eq v1, v0, :cond_3

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/12Gx;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/12Gx;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, LX/12Gx;->LIZLLL()LX/032S;

    move-result-object v1

    if-nez v1, :cond_7

    return v4

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/12Gx;->LJFF:Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/12Gx;->LJFF:Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/12Gx;->LIZIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a5473

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LIZLLL()LX/032S;
    .locals 3

    iget-object v0, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v0, 0x0

    if-gez v2, :cond_2

    return-object v0

    :cond_2
    iget-object v1, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a8974

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    :cond_3
    return-object v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12HB;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v1, 0x0

    if-gez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Gx;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/080f;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    move-object v9, p2

    invoke-static {v9}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12H1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/12H1;->LIZ:Ljava/lang/String;

    :goto_0
    move-object v6, p0

    invoke-virtual {v6}, LX/12Gx;->LIZLLL()LX/032S;

    move-result-object v7

    const-string v1, "search_bar"

    if-nez p3, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v8, :cond_4

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/12Gx;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v9, v3, v2, v1}, LX/12Gx;->LJIIIIZZ(Ljava/util/List;ZLjava/lang/String;Landroid/view/View;)V

    return-void

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(LX/12Gx;LX/032S;ILjava/util/List;I)V

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/12Gx;->LIZJ()Landroid/view/View;

    move-result-object v2

    :cond_6
    invoke-virtual {v6, v9, p3, p1, v2}, LX/12Gx;->LJIIIIZZ(Ljava/util/List;ZLjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;ZLjava/lang/String;Landroid/view/View;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/12H1;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/12Gx;->LIZJ()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5}, LX/12Gx;->LIZLLL()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    if-nez v3, :cond_4

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/12Gx;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12H1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    move/from16 v25, p2

    if-nez v25, :cond_3

    if-eqz v7, :cond_3

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/12H1;->LIZJ:Ljava/lang/String;

    aput-object v0, v6, v1

    const v0, 0x7f114974

    invoke-virtual {v4, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v18, ","

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f2

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v23

    const/16 v24, 0x1e

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v25, :cond_2

    const-string v24, "new_user"

    :goto_3
    iget-object v7, v5, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v22

    new-instance v7, LX/12Gz;

    invoke-direct {v7, v4}, LX/12Gz;-><init>(LX/02LM;)V

    iput-object v7, v5, LX/12Gx;->LJ:LX/12Gz;

    new-instance v20, LX/12Gw;

    move-object/from16 v27, p3

    move-object/from16 v21, v5

    move-object/from16 v26, v17

    invoke-direct/range {v20 .. v27}, LX/12Gw;-><init>(LX/12Gx;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS8S2300000_28_I1;

    const/4 v14, 0x1

    move-object v8, v8

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS8S2300000_28_I1;-><init>(LX/12Gx;LX/12Gz;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    instance-of v5, v11, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_a

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v4, 0x7f0d16bf

    invoke-static {v4, v12, v11, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v5, v4

    const/4 v4, -0x2

    invoke-direct {v9, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a5733

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a572f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12H1;

    const v0, 0x7f0d16c0

    invoke-static {v0, v12, v13, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a5722

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, LX/12H1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a5720

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, LX/12H1;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a5721

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/0Qjp;

    const-string v1, "nearby"

    const-string v0, "nearby_onboarding_icon"

    invoke-direct {v4, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v0, v9, LX/12H1;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v4

    iget-object v1, v7, LX/12Gz;->LIZ:Landroid/app/Activity;

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v4, v5}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v4}, LX/0Qju;->LIZJ()V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2
    const-string v24, "retained_user_new_function"

    goto/16 :goto_3

    :cond_3
    const v0, 0x7f114970

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    if-nez v2, :cond_1

    if-nez v3, :cond_5

    return-void

    :cond_5
    move-object v2, v3

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f0a571d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v9, v6, v4, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v4, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v4, v7, v8, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x2

    new-array v6, v12, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v5, v6, v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    new-instance v13, Landroid/graphics/RectF;

    int-to-float v9, v5

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v2, v15

    const/4 v0, 0x0

    invoke-direct {v13, v0, v9, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, LX/0bz4;

    iget-object v9, v7, LX/12Gz;->LIZ:Landroid/app/Activity;

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x41

    invoke-direct {v2, v7, v8, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12Gz;Lkotlin/jvm/internal/AwS8S2300000_28_I1;I)V

    invoke-direct {v5, v9, v13, v2}, LX/0bz4;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Lkotlin/jvm/internal/AwS400S0200000_28_I1;)V

    iput-object v5, v7, LX/12Gz;->LIZJ:LX/0bz4;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    const/16 v9, 0xc

    if-ne v0, v4, :cond_9

    move-object/from16 v0, p4

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    add-int/2addr v6, v0

    :cond_8
    :goto_5
    iget-object v0, v7, LX/12Gz;->LIZ:Landroid/app/Activity;

    new-instance v4, LX/12H3;

    invoke-direct {v4, v0}, LX/12H3;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f0603a6

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    invoke-virtual {v4, v6, v3}, LX/0NWd;->LIZ(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v2, v0, LX/0NWe;->LJFF:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v2, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v10, v4, LX/12Va;->LLJJJ:Landroid/view/View;

    iput-boolean v1, v2, LX/0NWe;->LJIJJ:Z

    new-instance v0, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/4 v15, 0x2

    move-object v9, v0

    move-object v10, v10

    move-object v11, v7

    move-object v12, v5

    move-object/from16 v13, v20

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(Landroid/view/View;LX/12Gz;LX/0bz4;LX/12Gw;Lkotlin/jvm/internal/AwS8S2300000_28_I1;I)V

    invoke-virtual {v4, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v7, LX/12Gz;->LIZIZ:LX/06FY;

    return-void

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v6, v0, v6

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LJIIIZ(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, LX/12Gx;->LIZIZ()V

    sget-boolean v0, LX/12Gx;->LJI:Z

    move v2, p1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/12Gx;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    move-object v5, p4

    move-object v4, p3

    move-object v6, p2

    if-eqz p5, :cond_1

    invoke-virtual {v3, v4}, LX/12Gx;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6, v5, v2}, LX/12Gx;->LJII(Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;-><init>(ZLX/12Gx;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, v3, LX/12Gx;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, LX/12to;

    const/4 v0, 0x4

    invoke-direct {v4, v1, v0}, LX/12to;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/12H2;

    invoke-direct {v5, v1}, LX/12H2;-><init>(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)V

    new-instance v6, LY/AsS37S0100000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v6, v3, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v5, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v3, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(Landroid/view/ViewTreeObserver;LX/12Gx;LX/12to;LX/12H2;LY/AsS37S0100000_28_I1;I)V

    iput-object v1, v3, LX/12Gx;->LJFF:Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    :cond_2
    return-void
.end method
