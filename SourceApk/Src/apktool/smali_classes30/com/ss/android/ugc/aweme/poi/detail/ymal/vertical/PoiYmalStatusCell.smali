.class public final Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/11S1;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/07ZM;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:I

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, LX/11S1;

    move-object/from16 v8, p0

    invoke-super {v8, v7}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget v0, v7, LX/11S1;->LLJJIJI:I

    if-lez v0, :cond_0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v7, LX/11S1;->LLJJIJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, v7, LX/11S1;->LL:I

    const/4 v14, 0x0

    const/4 v6, -0x1

    const/16 v1, 0x8

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eq v0, v9, :cond_a

    const/4 v4, 0x3

    const/4 v12, 0x2

    if-eq v0, v12, :cond_2

    if-eq v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_4
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_5

    iget v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJ:I

    iget v0, v7, LX/11S1;->LL:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJIL:Z

    iget-boolean v0, v7, LX/11S1;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_5

    invoke-static {v5, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v14, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v10, 0x7f0603ae

    invoke-static {v10, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget v11, v7, LX/11S1;->LL:I

    if-ne v11, v12, :cond_8

    sget-object v18, LX/11LB;->NO_CONTENT:LX/11LB;

    :goto_0
    if-ne v11, v4, :cond_7

    new-instance v11, LX/11ou;

    sget-object v12, LX/11oq;->SQUARED_BUTTON:LX/11oq;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x6c7

    invoke-direct {v10, v8, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    new-instance v10, LX/11on;

    sget-object v9, LX/11or;->ILLUSTRATION:LX/11or;

    invoke-direct {v10, v9, v14, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v0, LX/11ow;

    invoke-direct {v0, v4}, LX/11ow;-><init>(I)V

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v24}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIL:LX/05hh;

    iget v0, v7, LX/11S1;->LL:I

    iput v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJ:I

    iget-boolean v0, v7, LX/11S1;->LLJJIJIIJIL:Z

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJIL:Z

    return-void

    :cond_7
    move-object v11, v14

    goto :goto_1

    :cond_8
    iget-boolean v10, v7, LX/11S1;->LLJJIJIIJIL:Z

    if-eqz v10, :cond_9

    sget-object v18, LX/11LB;->NO_NETWORK:LX/11LB;

    goto :goto_0

    :cond_9
    sget-object v18, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    goto :goto_0

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_c
    iput-object v14, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIL:LX/05hh;

    iput v6, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJ:I

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJIL:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_d
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_e
    iput v9, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJ:I

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJJIL:Z

    return-void

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d19a2

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;->LLJJIJI:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    return-void
.end method
