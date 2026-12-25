.class public final LX/1IA8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:LX/1GOW;

.field public final LJIILL:LX/1IAn;

.field public final LJIILLIIL:LX/1IAn;

.field public final LJIIZILJ:LX/0boc;

.field public final LJIJ:LX/1IB1;

.field public LJIJI:LX/1IAI;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS538S0100000_17_I1;LX/1IAL;LX/1I9D;LX/1IAH;LX/1IAQ;LX/0bRC;LX/1IBB;)V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a5d34

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1IA8;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5d2e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v10, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5d1a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1IA8;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a5d4a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1IA8;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a5d48

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v10, LX/1IA8;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5d32

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1IA8;->LJFF:Landroid/view/View;

    const v0, 0x7f0a5d31

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v10, LX/1IA8;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5d13

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1IA8;->LJII:Landroid/view/View;

    const v0, 0x7f0a5d12

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v10, LX/1IA8;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/1IA8;->LJIIIZ:I

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/1IA8;->LJIIJ:I

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v16

    move/from16 v0, v16

    iput v0, v10, LX/1IA8;->LJIIJJI:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v10, LX/1IA8;->LJIIL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, LX/1IA8;->LJIILIIL:I

    new-instance v12, LX/1GOW;

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move/from16 v0, v17

    invoke-direct {v12, v0, v2, v1}, LX/1GOW;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v10, LX/1IA8;->LJIILJJIL:LX/1GOW;

    new-instance v4, LX/1IAn;

    sget-object v0, LX/1I9Z;->MEME:LX/1I9Z;

    move-object/from16 v14, p4

    invoke-direct {v4, v0, v14}, LX/1IAn;-><init>(LX/1I9Z;LX/1I9D;)V

    iput-object v4, v10, LX/1IA8;->LJIILL:LX/1IAn;

    new-instance v3, LX/1IAn;

    sget-object v0, LX/1I9Z;->ADD_ON:LX/1I9Z;

    invoke-direct {v3, v0, v14}, LX/1IAn;-><init>(LX/1I9Z;LX/1I9D;)V

    iput-object v3, v10, LX/1IA8;->LJIILLIIL:LX/1IAn;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/0boc;

    invoke-direct {v1, v2, v14}, LX/0boc;-><init>(ILX/1I9D;)V

    iput-object v1, v10, LX/1IA8;->LJIIZILJ:LX/0boc;

    new-instance v15, LX/1IB1;

    move-object/from16 v0, p6

    move-object/from16 v14, p5

    move-object v14, v14

    move-object v0, v0

    invoke-direct {v15, v13, v14, v0}, LX/1IB1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v10, LX/1IA8;->LJIJ:LX/1IB1;

    sget-object v0, LX/1IAI;->TRICKS:LX/1IAI;

    iput-object v0, v10, LX/1IA8;->LJIJI:LX/1IAI;

    const v0, 0x7f0a5d1b

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    new-instance v14, LY/ACListenerS114S0100000_35_I1;

    const/16 v13, 0x42

    move-object/from16 v0, p7

    move-object v0, v0

    invoke-direct {v14, v0, v13}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    move-object v0, v15

    invoke-static {v14, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x3

    move-object v0, v0

    invoke-direct {v13, v0, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v13, LX/0lKV;

    move/from16 v0, v17

    invoke-direct {v13, v14, v0}, LX/0lKV;-><init>(II)V

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v0, 0x12

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v12, LY/AsS32S0200000_35_I1;

    const/4 v0, 0x2

    move-object/from16 v14, p8

    invoke-direct {v12, v10, v14, v0}, LY/AsS32S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v11, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v14, v10, LX/1IA8;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_0

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v0, v16

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v9, v11, v6, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v0, LX/0lKV;

    invoke-direct {v0, v12, v2}, LX/0lKV;-><init>(II)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0b9R;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0b9R;-><init>(I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0b9R;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0b9R;-><init>(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v10}, LX/1IA8;->LIZIZ()V

    invoke-virtual {v10}, LX/1IA8;->LIZ()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1IA8;->LJIJJLI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1IA8;->LJIJI:LX/1IAI;

    sget-object v0, LX/1IAI;->IMAGES:LX/1IAI;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1IA8;->LJIJJ:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1IA8;->LJIJ:LX/1IB1;

    iput-boolean v2, v1, LX/1IB1;->LJIILIIL:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, LX/1IB1;->LIZIZ(Z)V

    iput v3, v1, LX/1IB1;->LJIILL:I

    :cond_0
    iget v0, v1, LX/1IB1;->LJIILL:I

    invoke-virtual {v1, v0}, LX/1IB1;->LIZJ(I)V

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1IA8;->LJIJ:LX/1IB1;

    iget-boolean v0, v1, LX/1IB1;->LJIILIIL:Z

    invoke-virtual {v1, v0}, LX/1IB1;->LIZIZ(Z)V

    :cond_1
    iget-object v2, p0, LX/1IA8;->LJIJ:LX/1IB1;

    iget-object v1, p0, LX/1IA8;->LJIJI:LX/1IAI;

    sget-object v0, LX/1IAI;->IMAGES:LX/1IAI;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/1IA8;->LJIJJ:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/1IA8;->LJJ:F

    :goto_1
    invoke-virtual {v2, v0}, LX/1IB1;->LIZLLL(F)V

    invoke-virtual {p0}, LX/1IA8;->LIZJ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1IA8;->LJIJI:LX/1IAI;

    sget-object v2, LX/1IAI;->IMAGES:LX/1IAI;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, LX/1IA8;->LJIJJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/1IA8;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1IA8;->LJIJI:LX/1IAI;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/1IA8;->LJIJJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1IA8;->LIZLLL:Landroid/view/View;

    sget-object v1, LX/1IAI;->TRICKS:LX/1IAI;

    iget-object v0, p0, LX/1IA8;->LJIJI:LX/1IAI;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1IA8;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, LX/1IAI;->TEMPLATES:LX/1IAI;

    iget-object v0, p0, LX/1IA8;->LJIJI:LX/1IAI;

    if-eq v1, v0, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-static {v2, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget v2, p0, LX/1IA8;->LJIIJJI:I

    iget v1, p0, LX/1IA8;->LJIIIZ:I

    iget-object v0, p0, LX/1IA8;->LJIJ:LX/1IB1;

    iget v0, v0, LX/1IB1;->LJIIZILJ:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/1IA8;->LJIIL:I

    int-to-float v2, v0

    iget-object v1, p0, LX/1IA8;->LJIJI:LX/1IAI;

    sget-object v0, LX/1IAI;->IMAGES:LX/1IAI;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1IA8;->LJIJJ:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/1IA8;->LJJ:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p0, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v3, :cond_1

    :goto_2
    iget-object v1, p0, LX/1IA8;->LJIJ:LX/1IB1;

    iget-boolean v0, v1, LX/1IB1;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1IB1;->LJIILL:I

    if-lez v0, :cond_0

    iget-boolean v0, v1, LX/1IB1;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget v4, p0, LX/1IA8;->LJIIJ:I

    :cond_0
    iget-object v3, p0, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LX/1IA8;->LJIILIIL:I

    add-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v1, v5, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1IAI;)V
    .locals 3

    iget-object v0, p0, LX/1IA8;->LJIJI:LX/1IAI;

    if-eq v0, p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectTab tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panelVis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanelAnim"

    invoke-static {v1, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1IA8;->LJIJI:LX/1IAI;

    invoke-virtual {p0}, LX/1IA8;->LIZIZ()V

    invoke-virtual {p0}, LX/1IA8;->LIZ()V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "appearAnim skipped: panel not visible"

    invoke-static {v1, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "appearAnim play"

    invoke-static {v1, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1IA8;->LIZ:Landroid/view/View;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1IAe;->LIZ:LX/1IAX;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVisible visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panelVis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelAnim"

    invoke-static {v0, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1IA8;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1IA8;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1IA8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1IAe;->LIZ:LX/1IAX;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method
