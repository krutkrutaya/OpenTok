.class public final LX/0GjL;
.super LX/0GjG;
.source "SourceFile"

# interfaces
.implements LX/0598;
.implements LX/0GXT;
.implements LX/058L;
.implements LX/059K;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GjG;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;",
        "LX/0GXT<",
        "LX/0Pn9;",
        ">;",
        "LX/058L;",
        "LX/059K;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:I

.field public LLJJL:LX/1MUp;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1B3z;

.field public LLJLL:Z


# direct methods
.method public constructor <init>(LX/0GbM;LX/0GY5;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0GjG;-><init>(LX/0GbM;LX/0GY5;)V

    const-string/jumbo v0, "search_result"

    iput-object v0, p0, LX/0GjL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, p0, LX/0GjL;->LLJLIL:I

    return-void
.end method


# virtual methods
.method public final synthetic IU([I)V
    .locals 0

    return-void
.end method

.method public final Ji2()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    return-void
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic K0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    return-void
.end method

.method public final LJJJJI()LX/1BF3;
    .locals 6

    move-object v1, p0

    iget-object v0, v1, LX/0GjG;->LLJJJ:LX/1BF3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/1BF3;

    iget-object v2, v1, LX/0GjL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v1, LX/0GjG;->LL:LX/0GbM;

    iget v5, v1, LX/0GjL;->LLJLIL:I

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1BF3;-><init>(LX/0GjL;Ljava/lang/String;LX/0GbM;LX/0GXT;I)V

    return-object v0
.end method

.method public final LJJJJJ()LX/00IC;
    .locals 9

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P8X;->LIZ:LX/0P8X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P8X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0RIc;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v4, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    invoke-direct/range {v2 .. v8}, LX/0RIc;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;III)V

    return-object v2

    :cond_0
    new-instance v4, LX/0Gg1;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v2, v1, v0}, LX/0Gg1;-><init>(III)V

    return-object v4

    :cond_1
    iget v1, p0, LX/0GjL;->LLJLIL:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0GsQ;->LIZ()I

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_6

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0x8

    if-gtz v3, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {}, LX/0GsQ;->LIZ()I

    move-result v2

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_4

    const/4 v1, 0x6

    if-eq v2, v1, :cond_3

    :goto_1
    new-instance v4, LX/0Gg1;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, v3

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v0}, LX/0Gg1;-><init>(III)V

    return-object v4

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_1

    :cond_6
    const/4 v3, 0x5

    goto :goto_0

    :cond_7
    const/4 v3, 0x3

    goto :goto_0

    :cond_8
    new-instance v2, LX/0fmy;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v0}, LX/0fmy;-><init>(I)V

    return-object v2
.end method

.method public final LJJJJLI(LX/06gM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 12

    move v8, p2

    move-object v6, p0

    iget v0, v6, LX/0GjL;->LLJJJJLIIL:I

    add-int/2addr v8, v0

    move-wide/from16 v10, p4

    move-object v9, p3

    move-object v7, p1

    invoke-super/range {v6 .. v11}, LX/0GjG;->LJJJJLI(LX/06gM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-virtual {v6}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Gan;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LIZLLL()Landroid/util/SparseArray;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GZW;

    instance-of v0, v3, LX/1B1o;

    if-eqz v0, :cond_6

    check-cast v3, LX/1B1o;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1B1o;->LLJJIJI:LX/0GZW;

    instance-of v0, v0, LX/0GZf;

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/1B1o;->LIZIZ(I)V

    iget-object v1, v3, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4, v5}, LX/1B1o;->LIZJ(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0GjL;->LLJLILLLLZIIL:LX/1B3z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1B3z;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v7, LX/06gM;->LJIIIZ:Z

    xor-int/lit8 v3, v0, 0x1

    iget-wide v0, v7, LX/06gM;->LJIIIIZZ:J

    move-object v2, v9

    move-wide v5, v10

    move-wide v7, v0

    invoke-static/range {v2 .. v8}, LX/1B7T;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    new-instance v0, LX/1B1u;

    invoke-direct {v0, v3, v4}, LX/1B1u;-><init>(LX/1B1o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/1B1o;->LLJJJ:LX/1B1p;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/1B1o;->LLJJJ:LX/1B1p;

    invoke-virtual {v3, v2}, LX/1B1o;->LIZIZ(I)V

    new-instance v1, LX/1B1p;

    invoke-direct {v1, v3, v4}, LX/1B1p;-><init>(LX/1B1o;Ljava/lang/String;)V

    iput-object v1, v3, LX/1B1o;->LLJJJ:LX/1B1p;

    iget-object v0, v3, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GjL;->LLJLL:Z

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    return-void
.end method

.method public final OM1()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    return-object v4
.end method

.method public final synthetic Pi(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    return-void
.end method

.method public final synthetic R(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final S(I)V
    .locals 3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemRemoved(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final TK(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    :cond_0
    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final synthetic f2(LX/07ZP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    iget-boolean v0, p0, LX/0GjL;->LLJL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11494f

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    iget-boolean v0, p0, LX/0GjL;->LLJLL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final initPanel()V
    .locals 0

    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreError()V

    return-void
.end method

.method public final synthetic oi(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, LX/057r;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    iget-object v0, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0GjG;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6bde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0FN4;

    new-instance v0, LX/1MUp;

    invoke-direct {v0, v1}, LX/1MUp;-><init>(LX/0FN4;)V

    iput-object v0, p0, LX/0GjL;->LLJJL:LX/1MUp;

    return-void
.end method

.method public final pb(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0GjL;->LLJL:Z

    return-void
.end method

.method public final pf()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GjL;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    :cond_1
    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/0GjL;->LLJL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112ba7

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v1, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0MHB;

    invoke-direct {v0, p0}, LX/0MHB;-><init>(LX/0GjG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, p1}, LX/0GRF;->setDataAfterLoadLatest(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0GjL;->LLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/057w;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0MHB;

    invoke-direct {v0, p0}, LX/0MHB;-><init>(LX/0GjG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GjL;->LLJJL:LX/1MUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MUp;->setRefreshing(Z)V

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 0

    return-void
.end method
