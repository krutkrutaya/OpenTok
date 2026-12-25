.class public final LX/1T6L;
.super LX/1T6K;
.source "SourceFile"


# instance fields
.field public final LLZLL:F

.field public LLZLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLZLLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1T6K;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/1T6L;->LLZLL:F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/030R;->setLoadThumbnailDirectly(Z)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    iput v4, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/1T6T;->LIZ:F

    iput v0, v1, LX/1T6T;->LIZIZ:F

    iput v3, v1, LX/1T6T;->LIZJ:I

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    iget-object v1, v1, LX/1T5g;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ka3(Ljava/util/List;)V

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v2, v0

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v3, v2, v0, v4}, LX/1T6K;->LJIJJ(IFFZ)V

    iget-object v1, p0, LX/1T6K;->LLLILZJ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v0, v3}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v2, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget-object v1, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1T6K;->LLLIIIL:Z

    invoke-virtual {p0}, LX/1T6K;->LJJIII()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, LX/1T6K;->LLLFFI:Z

    iget-object v1, p0, LX/1T6K;->LLLILZ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B0(LX/033p;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const-string v0, "startSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    const-string v0, "endSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T6K;->LLLFFI:Z

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v0, v2}, LX/00fM;->B0(LX/033p;I)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-super {p0}, LX/1T6K;->LJIIJ()V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/1T6K;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 8

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLLILZJ:LX/033p;

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget v0, p0, LX/1T6K;->LLLLILI:I

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/1T6K;->LLLILZ:LX/033p;

    iget-object v0, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_9

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget v0, p0, LX/1T6K;->LLJJIJI:I

    int-to-float v3, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v3, v0

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/1T6L;->LLZLL:F

    :goto_1
    add-float/2addr v3, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v5, v0, LX/1T5g;->LIZLLL:J

    invoke-virtual {p0}, LX/1T6K;->getMaxVideoLength()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_2
    const/4 v1, 0x0

    :goto_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    float-to-int v2, v3

    if-nez v4, :cond_4

    add-int/lit8 v2, v2, 0x14

    :cond_4
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/1T6K;->LLLZIL:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, 0x5

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v1

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800005

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v3

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v2, v3

    int-to-float v3, v1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v3, v0

    sget v2, LX/0ofr;->LIZJ:I

    int-to-float v0, v2

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget v0, p0, LX/1T6K;->LLJJIJI:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    int-to-float v0, v2

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/1T6L;->LLZLL:F

    :goto_3
    add-float/2addr v1, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI()V
    .locals 6

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_9

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1T6L;->LLZLL:F

    :goto_1
    add-float/2addr v1, v0

    const/4 v4, 0x0

    :cond_2
    :goto_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    cmpg-float v0, v1, v5

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    float-to-int v1, v1

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x14

    :cond_4
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/1T6K;->LLLZIL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v3

    if-gez v0, :cond_7

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1T6L;->LLZLL:F

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    aget v4, v2, v3

    int-to-float v0, v4

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/1T6L;->LLZLL:F

    :goto_3
    add-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 5

    iget-object v2, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    iget-object v1, v3, LX/1T5g;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v1, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {p0}, LX/1T6K;->getOverXScroll()I

    move-result v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->getVideoSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v1, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {p0}, LX/1T6K;->getOverXScroll()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Wa3(II)V

    return-void
.end method

.method public final LJJIII()V
    .locals 2

    invoke-super {p0}, LX/1T6K;->LJJIII()V

    iget-boolean v0, p0, LX/1T6K;->LLLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1T6L;->LJJJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030O;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1T6L;->LJJJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030O;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/1T6L;->LLZLLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/1T6K;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public final LJJIJ(ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 4

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/030R;->setEditViewHeight(Z)V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v0, v3}, LX/00fM;->B0(LX/033p;I)V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLLILZJ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v2, LX/1T6W;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    invoke-super {p0}, LX/1T6K;->LJJIJIIJI()V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-super {p0}, LX/1T6K;->LJJIJIIJIL()V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 2

    invoke-super {p0, p1}, LX/1T6K;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJL(LX/017l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x2

    iput v1, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLJI:I

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLJ:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-nez v0, :cond_6

    new-instance v0, LX/18Su;

    invoke-direct {v0, v1}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    :goto_0
    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v4

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v7, v4

    const/4 v5, 0x0

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const-string v4, "block"

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, LX/1T6K;->LLLFFI:Z

    const-wide/16 v7, 0x3e8

    :cond_0
    :goto_1
    iget-object v4, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Qa3(I)Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move-result-object v4

    iget-object v5, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v9

    iget v6, p0, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v5 .. v10}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/030R;->setEditViewHeight(Z)V

    iget-object v5, p0, LX/1T6K;->LLLILZ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v0, v3}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v5, p0, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v1}, LX/1T6W;->LLJLLIL(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Pa3(I)I

    move-result v5

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v1, p0, LX/1T6K;->LLLLJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->getVideoSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v6, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v1, p0, LX/1T6K;->LLLLJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->getVideoSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-float v5, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v5, v0

    float-to-int v5, v5

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object v7, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/1T6K;->getStartSlideX()F

    move-result v6

    invoke-virtual {p0}, LX/1T6K;->getEndSlideX()F

    move-result v1

    invoke-virtual {p0}, LX/1T6K;->getOverXScroll()I

    move-result v0

    iput v6, v7, LX/1T6T;->LIZ:F

    iput v1, v7, LX/1T6T;->LIZIZ:F

    iput v0, v7, LX/1T6T;->LIZJ:I

    :cond_3
    iget-object v8, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v7, p0, LX/1T6K;->LLLZZ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v1

    iget v0, v8, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    div-float/2addr v6, v1

    int-to-float v0, v7

    add-float/2addr v6, v0

    int-to-float v0, v5

    sub-float/2addr v6, v0

    iget-object v5, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, p0, LX/1T6K;->LLLZZ:I

    invoke-static {v5, v1, v6, v4, v0}, LX/0ofr;->LIZ(Landroid/content/Context;LX/1T5g;FLcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;I)F

    move-result v0

    invoke-virtual {p0, v3, v6, v0, v2}, LX/1T6K;->LJIJJ(IFFZ)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v3, p0, LX/1T6K;->LLLFFI:Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, v1}, LX/18Su;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    goto/16 :goto_0
.end method

.method public final LJJJ(Z)Landroid/graphics/drawable/Drawable;
    .locals 19

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v11

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v0, v4, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v0}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v12

    iget-object v0, v4, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    const/16 p1, 0x1

    :cond_0
    :goto_0
    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x0

    new-array v0, v0, [F

    if-eqz p1, :cond_1

    aput v12, v0, v13

    aput v12, v0, v14

    aput v1, v0, v2

    aput v1, v0, v7

    aput v1, v0, v5

    aput v1, v0, v3

    aput v12, v0, v9

    aput v12, v0, v10

    :goto_1
    invoke-static {v11, v11, v0}, LX/0bta;->LIZLLL(II[F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v0, v4, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_4

    new-array v0, v14, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v0, v13

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_3

    iget v0, v4, LX/1T6L;->LLZLL:F

    float-to-int v14, v0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v12

    :cond_1
    aput v1, v0, v13

    aput v1, v0, v14

    aput v12, v0, v2

    aput v12, v0, v7

    aput v12, v0, v5

    aput v12, v0, v3

    aput v1, v0, v9

    aput v1, v0, v10

    goto :goto_1

    :cond_2
    const/16 p1, 0x0

    goto :goto_0

    :cond_3
    iget v0, v4, LX/1T6L;->LLZLL:F

    float-to-int v0, v0

    move-object v1, v12

    move v2, v13

    move v3, v13

    move v4, v13

    move v5, v0

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v12

    :cond_4
    new-array v2, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    :cond_5
    move-object v0, v3

    :goto_2
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v6, v6, v13, v13}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v13, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v0, v4, LX/1T6K;->LLLZI:I

    int-to-float v0, v0

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v0, v9

    float-to-int v6, v0

    :goto_3
    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v5, v0

    div-float/2addr v5, v9

    int-to-float v4, v14

    mul-float/2addr v4, v8

    sub-float v3, v4, v8

    int-to-float v2, v7

    mul-float/2addr v2, v8

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v2, v1

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    mul-float/2addr v3, v5

    sub-float/2addr v2, v4

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    mul-float/2addr v5, v2

    float-to-int v15, v3

    float-to-int v0, v5

    move/from16 v17, v0

    move/from16 v18, v6

    move/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    if-eq v14, v7, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    return-object v13
.end method

.method public final LJJJI(FJ)J
    .locals 12

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v7, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v0, p1

    div-float/2addr v7, v0

    long-to-float v6, p2

    cmpg-float v0, v6, v7

    if-gtz v0, :cond_1

    long-to-float v1, v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    mul-float/2addr v1, p1

    float-to-long v0, v1

    return-wide v0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    sub-float/2addr v6, v7

    float-to-long p2, v6

    goto :goto_0

    :cond_2
    return-wide v10
.end method

.method public getLeftSeekingValue()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public getMultiPlayingPosition()J
    .locals 2

    invoke-virtual {p0}, LX/030R;->getPlayingPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMultiSeekTime()J
    .locals 2

    invoke-virtual {p0}, LX/030R;->getSingleSeekTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMultiVideoPlayBoundary()LX/017l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget v6, p0, LX/1T6K;->LLLLIIL:F

    sget v5, LX/0ofr;->LIZJ:I

    int-to-float v2, v5

    add-float/2addr v2, v6

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v1, v0, LX/1T5g;->LJ:F

    mul-float/2addr v2, v1

    float-to-long v3, v2

    int-to-float v0, v5

    add-float/2addr v6, v0

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    add-float/2addr v6, v0

    mul-float/2addr v6, v1

    float-to-long v1, v6

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, LX/1T6L;->LJJJI(FJ)J

    move-result-wide v5

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, LX/1T6L;->LJJJI(FJ)J

    move-result-wide v3

    new-instance v2, LX/017l;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getOnSelectMaxTime()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T6L;->LLZLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSelectMinTime()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T6L;->LLZLLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPlayingPosition()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getStartX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public getRightSeekingValue()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public getSinglePlayingPosition()J
    .locals 2

    invoke-virtual {p0}, LX/030R;->getPlayingPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1T6K;->setEnabled(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1T6K;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setOnSelectMaxTime(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T6L;->LLZLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSelectMinTime(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T6L;->LLZLLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
