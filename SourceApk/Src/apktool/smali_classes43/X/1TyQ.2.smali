.class public final LX/1TyQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public final LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final LLJJJIL:LX/1Tyc;

.field public final LLJJJJ:LX/1Tyh;

.field public final LLJJJJJIL:LX/1Tyb;

.field public LLJJJJLIIL:LX/02Ko;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0cMb;

.field public LLJL:LX/0cMa;

.field public LLJLIL:LX/1SEt;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLJLLIL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/1Twr;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/Long;

.field public LLLII:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1Txu;",
            "-",
            "LX/1Txu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1TyQ;->LL:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyQ;->LLJJJ:I

    new-instance v4, LX/1Tyc;

    invoke-direct {v4}, LX/1Tyc;-><init>()V

    iput-object v4, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    new-instance v6, LX/1Tyh;

    invoke-direct {v6, p1, p0}, LX/1Tyh;-><init>(Landroid/content/Context;LX/1TyQ;)V

    iput-object v6, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    new-instance v5, LX/1Tyb;

    new-instance v7, LX/1TyX;

    invoke-direct {v7, v4}, LX/1TyX;-><init>(LX/1Tyc;)V

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TyQ;I)V

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TyQ;I)V

    invoke-direct/range {v5 .. v10}, LX/1Tyb;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyQ;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v3, -0x1

    iput v3, p0, LX/1TyQ;->LLLFF:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/1Tya;

    invoke-direct {v0, p0}, LX/1Tya;-><init>(LX/1TyQ;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/01aM;->LLJJJJ:Z

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget v0, p0, LX/1TyQ;->LLJJJ:I

    invoke-virtual {v6, v0, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/1TyU;

    invoke-direct {v0, p0}, LX/1TyU;-><init>(LX/1TyQ;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TxY;LX/1Tvn;ILX/1SEu;)V
    .locals 17

    move-object/from16 v11, p4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v9, v0, LX/1Tyc;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1TxY;->LJI:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-wide v5, v0, LX/1Tyc;->LLJJIJIL:J

    iget-wide v3, v2, LX/1TxY;->LJII:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_e

    const/4 v10, 0x1

    :goto_0
    if-eqz v9, :cond_0

    iget-object v0, v2, LX/1TxY;->LJI:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1TyQ;->LJII()V

    :cond_0
    iget-object v0, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/1Tyc;->LL:LX/1Tvn;

    if-nez v10, :cond_1

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_1
    iget-object v0, v1, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    iget-object v6, v2, LX/1TxY;->LJIIJ:LX/1TwY;

    sget-object v0, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    const/4 v4, 0x2

    move/from16 v9, p3

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1TxY;->LJIIJJI:LX/1Twr;

    iput-object v0, v1, LX/1TyQ;->LLLF:LX/1Twr;

    iget-object v0, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, -0x1

    :goto_1
    iput v3, v1, LX/1TyQ;->LLLFF:I

    iget-object v0, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v9, v8, :cond_c

    if-eq v9, v4, :cond_2

    if-gt v0, v4, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/1TyQ;->LJIIJJI(Z)V

    if-eqz v10, :cond_3

    iget-boolean v0, v1, LX/1TyQ;->LLJZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1TyQ;->LLLI:Ljava/lang/Long;

    iget-wide v3, v2, LX/1TxY;->LJIILIIL:J

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    :cond_3
    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v9, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v10, v2, LX/1TxY;->LJI:Ljava/lang/String;

    iget-wide v12, v2, LX/1TxY;->LJII:J

    iget-object v11, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    iget-object v15, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    iget-object v0, v2, LX/1TxY;->LJIIJJI:LX/1Twr;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1Twr;->LIZ:Z

    if-ne v0, v8, :cond_4

    const/4 v14, 0x1

    :goto_5
    invoke-virtual/range {v9 .. v15}, LX/1Tyc;->LLJLL(Ljava/lang/String;Ljava/util/List;JZLjava/util/List;)V

    iget-object v0, v2, LX/1TxY;->LJIIL:Ljava/lang/String;

    iget-wide v2, v2, LX/1TxY;->LJIILIIL:J

    invoke-virtual {v1, v4, v2, v3, v0}, LX/1TyQ;->LJIIIIZZ(IJLjava/lang/String;)V

    iget-object v2, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1}, LX/1TyQ;->LIZJ()V

    return-void

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    iget-object v4, v2, LX/1TxY;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0, v4}, LX/1Tyc;->LLJLIL(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v9, :cond_3

    iget-object v3, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    iget-object v3, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Tyc;->LLJLIL(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f09080b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-lt v9, v0, :cond_8

    iget-object v0, v2, LX/1TxY;->LJIIJJI:LX/1Twr;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1Twr;->LIZ:Z

    if-ne v0, v8, :cond_b

    :cond_8
    iget v0, v1, LX/1TyQ;->LLJLILLLLZIIL:I

    :goto_7
    add-int/2addr v3, v0

    sub-int/2addr v4, v3

    if-gez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_a

    iget-object v0, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_8
    sub-int/2addr v3, v6

    invoke-static {v3, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    add-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iput-object v3, v1, LX/1TyQ;->LLLF:LX/1Twr;

    iput v5, v1, LX/1TyQ;->LLLFF:I

    iput-boolean v7, v1, LX/1TyQ;->LLLFFI:Z

    iput-boolean v7, v1, LX/1TyQ;->LLLFZ:Z

    invoke-virtual {v1}, LX/1TyQ;->LJFF()LX/02Ko;

    move-result-object v6

    iget-object v2, v1, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v7}, LX/1TyQ;->LIZIZ(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eq v9, v4, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-virtual {v1, v8}, LX/1TyQ;->LJIIJJI(Z)V

    iget-object v2, v1, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v8, :cond_15

    iget-object v2, v1, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v1}, LX/1TyQ;->LJFF()LX/02Ko;

    iget-object v3, v1, LX/1TyQ;->LLJL:LX/0cMa;

    if-nez v3, :cond_13

    new-instance v3, LX/0cMa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0cMa;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/1TyQ;->LLJL:LX/0cMa;

    iget-object v2, v1, LX/1TyQ;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_13

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v7}, LX/0cMa;->setVisibility(I)V

    invoke-static {v0, v7, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_9
    iget-object v0, v1, LX/1TyQ;->LLJLIL:LX/1SEt;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_14
    invoke-static {v6, v7}, LX/00fM;->LLILZ(LX/02Ko;I)V

    return-void

    :cond_15
    iget-object v2, v1, LX/1TyQ;->LLJL:LX/0cMa;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, LX/0cMa;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, LX/1TyQ;->LJFF()LX/02Ko;

    iget-object v3, v1, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    if-nez v3, :cond_17

    new-instance v3, LX/0cMb;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0cMb;-><init>(Landroid/content/Context;)V

    iget v0, v1, LX/1TyQ;->LLJJJ:I

    int-to-float v0, v0

    iput v0, v3, LX/0cMb;->LLJJIJIL:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iput-object v3, v1, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    iget-object v2, v1, LX/1TyQ;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_17

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_9

    :cond_18
    instance-of v0, v6, LX/1HXY;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v1, v2}, LX/1TyQ;->LJIIIZ(LX/1TxY;)V

    return-void

    :cond_19
    iput-object v3, v1, LX/1TyQ;->LLLF:LX/1Twr;

    iput v5, v1, LX/1TyQ;->LLLFF:I

    iput-boolean v7, v1, LX/1TyQ;->LLLFFI:Z

    iput-boolean v7, v1, LX/1TyQ;->LLLFZ:Z

    if-eq v9, v4, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    invoke-virtual {v1, v8}, LX/1TyQ;->LJIIJJI(Z)V

    check-cast v6, LX/1HXY;

    iget-object v0, v6, LX/1HXY;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1b

    const v0, 0x7f119499

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-virtual {v1, v0, v11}, LX/1TyQ;->LJIIJ(Ljava/lang/CharSequence;LX/1SEu;)V

    return-void

    :cond_1c
    instance-of v0, v6, LX/1HXT;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v2}, LX/1TyQ;->LJIIIZ(LX/1TxY;)V

    return-void

    :cond_1d
    iput-object v3, v1, LX/1TyQ;->LLLF:LX/1Twr;

    iput v5, v1, LX/1TyQ;->LLLFF:I

    iput-boolean v7, v1, LX/1TyQ;->LLLFFI:Z

    iput-boolean v7, v1, LX/1TyQ;->LLLFZ:Z

    if-eq v9, v4, :cond_1e

    const/4 v8, 0x0

    :cond_1e
    invoke-virtual {v1, v8}, LX/1TyQ;->LJIIJJI(Z)V

    check-cast v6, LX/1HXT;

    iget-object v12, v6, LX/1HXT;->LIZ:Ljava/lang/CharSequence;

    if-nez v12, :cond_1f

    const v0, 0x7f115e74

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    :cond_1f
    if-nez v11, :cond_20

    new-instance v11, LX/1SEu;

    const v0, 0x7f116825

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/1TxY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LX/1SEu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_20
    invoke-virtual {v1, v12, v11}, LX/1TyQ;->LJIIJ(Ljava/lang/CharSequence;LX/1SEu;)V

    return-void

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Z)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1TyQ;->LLJL:LX/0cMa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/0cMa;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1TyQ;->LLJLIL:LX/1SEt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLILZ(LX/02Ko;I)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(FF)Z
    .locals 4

    iget-boolean v0, p0, LX/1TyQ;->LLJZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    iget-object v1, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1TyQ;->LLLF:LX/1Twr;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1TyQ;->LLLFF:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :cond_2
    :goto_0
    iget v0, p0, LX/1TyQ;->LLLFF:I

    if-lt v2, v0, :cond_3

    iget-object v0, v3, LX/1Twr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    goto :goto_0
.end method

.method public final LJFF()LX/02Ko;
    .locals 4

    iget-object v3, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-nez v3, :cond_0

    new-instance v3, LX/02Ko;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02Ko;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/02Ko;->setFillViewport(Z)V

    iget-boolean v0, p0, LX/1TyQ;->LLL:Z

    invoke-virtual {v3, v0}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1TyQ;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1TyQ;->LIZIZ(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v3
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v3, v0, LX/1Tyc;->LL:LX/1Tvn;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1Tyc;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Txc;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1Tvn;->LJFF:Ljava/util/Map;

    invoke-virtual {v3, v2}, LX/1Tvn;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 11

    iget-object v6, p0, LX/1TyQ;->LLLII:LX/038Z;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v5, v0, LX/1Tyc;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    const/4 v0, -0x1

    if-eq v8, v0, :cond_b

    if-lt v7, v8, :cond_b

    if-gt v8, v7, :cond_7

    move-object v3, v4

    move-object v2, v4

    move-object v10, v4

    move-object v9, v4

    :goto_0
    iget-object v1, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    if-ltz v8, :cond_4

    iget v0, v1, LX/1Tyc;->LLJJJJ:I

    if-ge v8, v0, :cond_4

    iget-object v0, v1, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    move-object v9, v0

    :cond_3
    :goto_1
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v0, v0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Txc;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Txc;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Txc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    move-object v10, v0

    goto :goto_1

    :cond_7
    move-object v3, v4

    move-object v2, v4

    move-object v10, v4

    move-object v9, v4

    :cond_8
    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-wide v0, v0, LX/1Tyc;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v10, :cond_a

    new-instance v0, LX/1Txu;

    invoke-direct {v0, v2}, LX/1Txu;-><init>(Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_9

    if-eqz v9, :cond_9

    new-instance v4, LX/1Txu;

    invoke-direct {v4, v3}, LX/1Txu;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v6, v5, v1, v0, v4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public final LJIIIIZZ(IJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1TyQ;->LLLI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_3

    const/4 v2, 0x0

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1TyQ;->LLLI:Ljava/lang/Long;

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    iget-object v2, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0, p4}, LX/1Tyc;->LLJLIL(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_1

    return-void
.end method

.method public final LJIIIZ(LX/1TxY;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TyQ;->LLLF:LX/1Twr;

    const/4 v0, -0x1

    iput v0, p0, LX/1TyQ;->LLLFF:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1TyQ;->LLLFFI:Z

    iput-boolean v5, p0, LX/1TyQ;->LLLFZ:Z

    invoke-virtual {p0, v5}, LX/1TyQ;->LJIIJJI(Z)V

    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-object v1, p1, LX/1TxY;->LJI:Ljava/lang/String;

    iget-wide v3, p1, LX/1TxY;->LJII:J

    iget-object v2, p1, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    iget-object v6, p1, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-virtual/range {v0 .. v6}, LX/1Tyc;->LLJLL(Ljava/lang/String;Ljava/util/List;JZLjava/util/List;)V

    iget-object v2, p1, LX/1TxY;->LJIIL:Ljava/lang/String;

    iget-wide v0, p1, LX/1TxY;->LJIILIIL:J

    invoke-virtual {p0, v5, v0, v1, v2}, LX/1TyQ;->LJIIIIZZ(IJLjava/lang/String;)V

    iget-object v1, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1TyQ;->LIZJ()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/CharSequence;LX/1SEu;)V
    .locals 8

    iget-object v1, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1TyQ;->LLJL:LX/0cMa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/0cMa;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/1TyQ;->LJFF()LX/02Ko;

    move-result-object v4

    invoke-virtual {p0}, LX/1TyQ;->LJFF()LX/02Ko;

    iget-object v7, p0, LX/1TyQ;->LLJLIL:LX/1SEt;

    const/4 v6, -0x2

    const/4 v5, -0x1

    if-nez v7, :cond_2

    new-instance v7, LX/1SEt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1SEt;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/1TyQ;->LLJLIL:LX/1SEt;

    iget-object v2, p0, LX/1TyQ;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v3, v7, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v7, p1, p2}, LX/1SEt;->LIZ(Ljava/lang/CharSequence;LX/1SEu;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v0, p0, LX/1TyQ;->LLJZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f090818

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_3
    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    if-nez p2, :cond_5

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, LX/1TyQ;->LIZIZ(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v2, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v4, v2}, LX/00fM;->LLILZ(LX/02Ko;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const v0, 0x7f09080c

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1TyQ;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1TyQ;->LLJZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TyQ;->LLJLLL:Z

    iput-boolean p1, p0, LX/1TyQ;->LLJZ:Z

    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iput-boolean p1, v0, LX/1Tyc;->LLJJJJJIL:Z

    iget-object v3, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1TyQ;->LLJLLIL:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p0, LX/1TyQ;->LLJZIJLIL:Z

    iput-boolean v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    new-instance v0, LX/1Tyg;

    invoke-direct {v0, p0}, LX/1Tyg;-><init>(LX/1TyQ;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iput-object v2, p0, LX/1TyQ;->LLJLLIL:Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1TyQ;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-boolean v0, p0, LX/1TyQ;->LLJZIJLIL:Z

    iput-boolean v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iput-object v2, p0, LX/1TyQ;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    iget-object v1, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1TyQ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1TyQ;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1TyQ;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1TyQ;->LL:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v5, p0, LX/1TyQ;->LLJJIJIL:Z

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, LX/1TyQ;->LLJJIJIL:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1TyQ;->LIZLLL(FF)Z

    move-result v0

    iput-boolean v0, p0, LX/1TyQ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TyQ;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TyQ;->LLJJIJIIJIL:F

    goto :goto_0
.end method

.method public final getOnVisibleRangeCaptured()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/1Txu;",
            "LX/1Txu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TyQ;->LLLII:LX/038Z;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    iget-object v1, v2, LX/1Tyb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/1Tyb;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Tyb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final setContentHorizontalPadding(I)V
    .locals 3

    iput p1, p0, LX/1TyQ;->LLJJJ:I

    iget-object v2, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, p1, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1TyQ;->LLJJLIIIJLLLLLLLZ:LX/0cMb;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    iput v0, v1, LX/0cMb;->LLJJIJIL:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setListFillAvailableSpace(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1TyQ;->LLL:Z

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1TyQ;->LLJJJJLIIL:LX/02Ko;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1TyQ;->LIZIZ(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final setOnCardClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Txc;",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iput-object p1, v0, LX/1Tyc;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnVisibleRangeCaptured(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1Txu;",
            "-",
            "LX/1Txu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TyQ;->LLLII:LX/038Z;

    return-void
.end method

.method public final setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/1TyQ;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1TyQ;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    :cond_0
    iget-object v0, p0, LX/1TyQ;->LLJLLIL:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
