.class public final Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1V6L;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/07cC;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()LX/030i;
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b9d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f113f74

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->g6()LX/030i;

    move-result-object v3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJ:LX/030i;

    if-nez v2, :cond_1

    const v0, 0x7f0a1ba0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJ:LX/030i;

    :cond_1
    check-cast v2, LX/030i;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v3, v2, p1}, LX/0ewl;-><init>(LX/030i;LX/030i;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1V6L;

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v1, LX/1V6L;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v13, 0x0

    iget-boolean v4, v1, LX/1V6L;->LLJJJ:Z

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_1e

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :goto_0
    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJL:Landroid/view/View;

    if-nez v12, :cond_0

    const v3, 0x7f0a3591

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJL:Landroid/view/View;

    :cond_0
    if-eqz v12, :cond_1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJI:LX/030i;

    const v5, 0x7f0a8875

    if-nez v7, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/030i;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJI:LX/030i;

    :cond_2
    const/4 v6, 0x0

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    iget-boolean v3, v1, LX/1V6L;->LLJJJ:Z

    if-eqz v3, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJI:LX/030i;

    if-nez v4, :cond_4

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJI:LX/030i;

    :cond_4
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/1V6L;->LL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJJIL:LX/030i;

    if-nez v8, :cond_6

    const v3, 0x7f0a9c5c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/030i;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJJIL:LX/030i;

    :cond_6
    check-cast v8, Landroid/widget/TextView;

    const/4 v7, 0x1

    if-eqz v8, :cond_7

    iget-boolean v3, v1, LX/1V6L;->LLJJJIL:Z

    if-eqz v3, :cond_1c

    new-array v4, v7, [Ljava/lang/Object;

    iget v3, v1, LX/1V6L;->LLJJJJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    const v3, 0x7f119ffc

    invoke-static {v3, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJ:LX/030i;

    if-nez v4, :cond_8

    const v3, 0x7f0a1dd5

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJ:LX/030i;

    :cond_8
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/1V6L;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    iget-object v3, v1, LX/1V6L;->LLJJIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v4, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v8

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJLIIL:LX/07cC;

    if-nez v4, :cond_a

    const v3, 0x7f0a1d98

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/07cC;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJJLIIL:LX/07cC;

    :cond_a
    invoke-virtual {v8, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->g6()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setTextDirection(I)V

    :cond_b
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    const v5, 0x7f0a20a7

    if-nez v3, :cond_c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_d
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v4, :cond_e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_f

    :cond_e
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v7, v3

    if-eqz v7, :cond_1a

    const/4 v3, 0x0

    :goto_4
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v4, :cond_10

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_11

    :cond_10
    new-instance v3, LX/1V6M;

    invoke-direct {v3, v2, v0}, LX/1V6M;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->h6(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LL:Landroid/widget/LinearLayout;

    const v4, 0x7f0a88c0

    if-nez v5, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_13

    :cond_12
    new-instance v3, Lrvo/Aj0S650S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, Lrvo/Aj0S650S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LL:Landroid/widget/LinearLayout;

    :cond_14
    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_15

    iget-boolean v0, v1, LX/1V6L;->LLJJJ:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_15
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_16

    const v0, 0x7f0a3b9f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_16
    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_18

    iget-boolean v0, v1, LX/1V6L;->LLJJJIL:Z

    if-nez v0, :cond_17

    const/16 v6, 0x8

    :cond_17
    invoke-static {v6, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_5

    :cond_1a
    const/16 v3, 0x8

    goto :goto_4

    :cond_1b
    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_1c
    iget v5, v1, LX/1V6L;->LLJJJJ:I

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    const v3, 0x7f100482

    invoke-static {v3, v5, v4}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_1e
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d1414

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
