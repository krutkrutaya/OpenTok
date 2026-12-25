.class public final LX/0Naj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nai;


# instance fields
.field public final synthetic LIZ:Lwip/z3;


# direct methods
.method public constructor <init>(Lwip/z3;)V
    .locals 0

    iput-object p1, p0, LX/0Naj;->LIZ:Lwip/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 12

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Naj;->LIZ:Lwip/z3;

    const/4 v0, -0x1

    iput v0, v1, Lwip/z3;->LLLZZ:I

    iget-object v0, v1, Lwip/z3;->LLLIZZ:LX/035j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Naj;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Naj;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Naj;->LIZ:Lwip/z3;

    iget-boolean v0, v1, Lwip/z3;->LLLZZIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03J1;->LLJJIJI:LX/024a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0Naj;->LIZ:Lwip/z3;

    iget-object v0, v4, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget v0, v4, Lwip/z3;->LLLZZ:I

    if-eq v0, v3, :cond_1

    iput v3, v4, Lwip/z3;->LLLZZ:I

    iget-object v1, v4, Lwip/z3;->LLLZLZ:LX/1KgY;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_3
    new-instance v2, LX/1HFz;

    iget-object v0, v4, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v3, v1, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2}, LX/1HFv;->LJ(LX/1HFz;)V

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1HFv;->LJFF(Landroid/content/Context;LX/1HFz;Ljava/lang/Integer;)V

    :cond_4
    iget v0, v4, Lwip/z3;->LLLLIILLL:I

    if-eq v3, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->MANUAL_SWIPE_LIST:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    const/16 v11, 0x2e

    move v7, v6

    move v8, v6

    move v10, v6

    invoke-static/range {v4 .. v11}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->enableCancellation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Naj;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03J1;->LLJJIJI:LX/024a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Naj;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
