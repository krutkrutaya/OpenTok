.class public final LX/0fey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iput-object p2, p0, LX/0fey;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0fey;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0fey;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0fey;->LLJJJ:Landroid/view/View;

    iput p6, p0, LX/0fey;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;->JL1()I

    move-result v5

    :goto_0
    const/4 v4, 0x0

    if-gtz v5, :cond_3

    iget-object v0, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->LLJJJJLIIL:LX/0fex;

    iget-object v0, v1, LX/0fex;->LLJJIJI:LX/0diR;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/0fex;->LLJJIJI:LX/0diR;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fey;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, LX/0fey;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v0, p0, LX/0fey;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->mt(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v1, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v0, p0, LX/0fey;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->mt(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v0, p0, LX/0fey;->LLJJJ:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->mt(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    sub-int/2addr v5, v3

    if-gez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v1, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget v0, p0, LX/0fey;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    if-lt v0, v6, :cond_6

    if-lez v5, :cond_6

    int-to-float v1, v5

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, LX/0diR;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0diR;-><init>(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->LLJJJJLIIL:LX/0fex;

    iget-object v0, v1, LX/0fex;->LLJJIJI:LX/0diR;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, v1, LX/0fex;->LLJJIJI:LX/0diR;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    iget-object v3, p0, LX/0fey;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS17S0101000_18_I1;

    iget-object v1, p0, LX/0fey;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v5, v0}, LY/ARunnableS17S0101000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchKeyframeOptDir3PanelAssem@2187.updatePanelLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fey;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
