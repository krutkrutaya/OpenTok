.class public Lwyd/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xle;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0EGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xMC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0xK4;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:LX/0xnh;

.field public LJII:LX/0xno;

.field public LJIIIIZZ:LX/0xnl;

.field public LJIIIZ:LX/0xnn;

.field public LJIIJ:LX/0xnq;

.field public LJIIJJI:LX/0xnj;

.field public LJIIL:LX/0xnp;

.field public LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILJJIL:LX/0cF9;

.field public LJIILL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public final LJIL:LX/03DB;

.field public final LJJ:LX/03DB;

.field public final LJJI:LX/03DB;

.field public final LJJIFFI:LX/03DB;

.field public final LJJII:Lwyd/q0$d;

.field public LJJIII:Z

.field public final LJJIIJ:LX/02zH;

.field public LJJIIJZLJL:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

.field public final LJJIIZ:Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

.field public final LJJIIZI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0xK6;LX/0xK4;Lkotlin/jvm/functions/Function1;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0EGI;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xMC;",
            ">;",
            "LX/0xK6;",
            "LX/0xK4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwyd/q0$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v28, p1

    move-object/from16 v1, v28

    iput-object v1, v0, Lwyd/q0;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v27, p2

    move-object/from16 v1, v27

    iput-object v1, v0, Lwyd/q0;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v6, p3

    iput-object v6, v0, Lwyd/q0;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lwyd/q0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p6

    iput-object v10, v0, Lwyd/q0;->LJ:LX/0xK4;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, Lwyd/q0;->LJIL:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, Lwyd/q0;->LJJ:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, Lwyd/q0;->LJJIFFI:LX/03DB;

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    new-instance v1, Lwyd/q0$d;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v1, v8}, Lwyd/q0$d;-><init>(I)V

    iput-object v1, v0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    new-instance v5, LX/0xne;

    invoke-direct {v5, v0}, LX/0xne;-><init>(Lwyd/q0;)V

    sget-object v9, LX/02yg;->NONE:LX/02yg;

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v3, 0x41a

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lwyd/q0;I)V

    invoke-static {v9, v4}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lwyd/q0;->LJJIIJ:LX/02zH;

    new-instance v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    move-object/from16 v26, p5

    move-object/from16 v7, v26

    move-object/from16 v3, v27

    invoke-direct {v4, v3, v6, v7, v10}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;LX/0xK6;LX/0xK4;)V

    iput-object v4, v0, Lwyd/q0;->LJJIIZ:Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    new-instance v7, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v3, 0x419

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lwyd/q0;I)V

    invoke-static {v9, v7}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lwyd/q0;->LJJIIZI:LX/02zH;

    move-object/from16 v3, p7

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x388

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lwyd/q0;I)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v7, 0x7f0d01d5

    move-object/from16 v3, v28

    invoke-static {v7, v9, v3, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    const v3, 0x7f0a2cf0

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0xoD;

    iget-boolean v3, v1, Lwyd/q0$d;->LJIIL:Z

    if-eqz v3, :cond_56

    new-instance v9, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x384

    invoke-direct {v9, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lwyd/q0;I)V

    :goto_0
    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    iget-object v3, v7, LX/0xoD;->LL:LX/0xLc;

    if-eqz v3, :cond_2

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-boolean v3, v1, Lwyd/q0$d;->LJIIL:Z

    const v9, 0x7f0a7df3

    const/4 v10, -0x2

    const/16 v12, 0xcb

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Lwyd/q0$d;->LJIILIIL:Z

    if-nez v3, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    iget-object v9, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v9, :cond_6

    const/4 v9, 0x0

    :cond_6
    const v3, 0x7f0a2cf8

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_7
    iget-object v9, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    const v3, 0x7f0a2977

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    move-object v3, v9

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    if-eqz v9, :cond_55

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_1
    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    iget-boolean v3, v1, Lwyd/q0$d;->LJIILIIL:Z

    const v9, 0x7f0a4552

    const/16 v11, 0x30

    if-eqz v3, :cond_10

    if-eqz v7, :cond_c

    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0xp0;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_d

    const/4 v7, 0x0

    :cond_d
    const v3, 0x7f0a4553

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v7, v1, Lwyd/q0$d;->LJIILIIL:Z

    const v8, 0x7f0a3aad

    const v12, 0x7f120374

    if-eqz v7, :cond_51

    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v11

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v9, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x6

    move-object v12, v10

    move-object v13, v7

    move v15, v9

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setId(I)V

    const v8, 0x7f0603fa

    const v7, 0x7f01030b

    invoke-static {v10, v7, v8}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xf

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x8

    invoke-static {v10, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_2
    const/4 v9, 0x0

    :goto_3
    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    move-object v7, v9

    :cond_13
    const v3, 0x7f0a2d26

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v8, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x1

    const v7, 0x7f0a3aad

    invoke-virtual {v8, v11, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x11

    invoke-virtual {v8, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v10, v8}, LX/00fM;->t7(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, v1, Lwyd/q0$d;->LJIILIIL:Z

    if-eqz v3, :cond_17

    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_14

    move-object v9, v3

    :cond_14
    const v3, 0x7f0a4552

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-eq v3, v11, :cond_15

    const/4 v11, 0x0

    :cond_15
    new-instance v9, Landroid/view/View;

    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0xp0;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v15

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/00eu;->LJIIL(II)I

    move-result v8

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v11, :cond_50

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_4
    const/4 v7, 0x2

    new-array v3, v7, [I

    aput v8, v3, v14

    const/4 v8, 0x1

    aput v15, v3, v8

    invoke-direct {v13, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    new-instance v3, LX/0xni;

    invoke-direct {v3, v11, v7}, LX/0xni;-><init>(ZI)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v3, -0x1

    invoke-direct {v8, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x15

    invoke-virtual {v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xb

    invoke-virtual {v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v10, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v8, :cond_19

    const/4 v8, 0x0

    :cond_19
    const v3, 0x7f0a7df3

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v3, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v3, v3, LX/0xoN;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xnj;

    iput-object v3, v0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    invoke-interface {v3}, LX/0xnj;->LIZ()LX/05pP;

    move-result-object v8

    new-instance v7, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x109

    invoke-direct {v7, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v8, v7, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v8, v3, LX/0xn8;->LJI:LX/0xo3;

    iget-object v3, v8, LX/0xo3;->LJIIJJI:LX/038Z;

    if-nez v3, :cond_1b

    new-instance v7, LX/0yUi;

    const/16 v3, 0xa

    invoke-direct {v7, v0, v3}, LX/0yUi;-><init>(Lwyd/q0;I)V

    iput-object v7, v8, LX/0xo3;->LJIIJJI:LX/038Z;

    :cond_1b
    iget-object v8, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v8, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    const v3, 0x7f0a2d20

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    iput v3, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v3, 0x7f0a2d26

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    iget-boolean v3, v1, Lwyd/q0$d;->LJIILIIL:Z

    if-eqz v3, :cond_4e

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMarginByPixel(I)V

    const/4 v3, 0x2

    new-array v8, v3, [I

    new-instance v7, LY/ACListenerS147S0300000_26_I1;

    const/4 v3, 0x1

    invoke-direct {v7, v0, v8, v10, v3}, LY/ACListenerS147S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_5
    iget-object v3, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v3, v3, LX/0xn8;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1d

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v3, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v3}, LX/0y1F;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v7

    instance-of v3, v7, LX/01aM;

    if-eqz v3, :cond_1e

    check-cast v7, LX/01aM;

    if-eqz v7, :cond_1e

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/01aM;->LLJJJJ:Z

    :cond_1e
    iget-object v3, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-boolean v3, v3, LX/0xn8;->LIZIZ:Z

    if-nez v3, :cond_20

    iget-object v3, v0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    invoke-interface {v3}, LX/0xnj;->K1()LX/04pt;

    move-result-object v8

    new-instance v7, LY/AfS114S0200000_26_I1;

    const/16 v3, 0x1b

    invoke-direct {v7, v11, v0, v3}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v8, v7, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_20
    new-instance v7, Lwyd/q0$b;

    new-instance v12, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;

    move-object/from16 v3, v27

    invoke-direct {v12, v3, v6}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v3, v3, LX/0xn8;->LJI:LX/0xo3;

    const/4 v8, -0x2

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object v12, v7

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v15, v27

    invoke-direct/range {v12 .. v19}, Lwyd/q0$b;-><init>(Lwyd/q0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;LX/0xo3;Lwyd/q0$d;)V

    new-instance v4, Lwyd/q0$c;

    move-object/from16 v3, v26

    invoke-direct {v4, v0, v7, v10, v3}, Lwyd/q0$c;-><init>(Lwyd/q0;Lwyd/q0$b;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V

    iput-object v4, v0, Lwyd/q0;->LJI:LX/0xnh;

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0Pa3;->LJJI()LX/03D3;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0xff

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0Pa3;->LJIIIIZZ()LX/03D3;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x100

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LIZ()LX/04pt;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x103

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LJIIJ()LX/04pt;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x105

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LJIILJJIL()LX/04pt;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x107

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LJIILIIL()LX/04pt;

    move-result-object v6

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x108

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v6, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v6, :cond_21

    const/4 v6, 0x0

    :cond_21
    iget-boolean v2, v1, Lwyd/q0$d;->LJIILIIL:Z

    if-eqz v2, :cond_42

    const v2, 0x7f0a2cf8

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v2, 0x8

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v7, LX/0cF9;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, LX/0cF9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/0cF9;->getSeekBar()LX/10Ze;

    move-result-object v3

    const/16 v2, 0x64

    invoke-virtual {v3, v2}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {v7}, LX/0cF9;->getSeekBar()LX/10Ze;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/10Ze;->setLabelStyle(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Lwyd/q0;->LJIILJJIL:LX/0cF9;

    iget-object v2, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v3, v2, LX/0xn8;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_22

    invoke-virtual {v7}, LX/0cF9;->getSeekBar()LX/10Ze;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    new-instance v2, LX/0xnk;

    invoke-virtual {v7}, LX/0cF9;->getSeekBar()LX/10Ze;

    move-result-object v3

    invoke-direct {v2, v3, v7}, LX/0xnk;-><init>(Landroid/widget/SeekBar;Landroid/view/View;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    :goto_6
    iput-object v2, v0, Lwyd/q0;->LJII:LX/0xno;

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :cond_23
    iget-boolean v3, v1, Lwyd/q0$d;->LIZ:Z

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/0Pa3;->LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v3, v0, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_41

    :goto_7
    invoke-interface {v2, v8}, LX/0xno;->setVisibility(Z)V

    iget-boolean v2, v1, Lwyd/q0$d;->LIZ:Z

    if-eqz v2, :cond_25

    iget-object v2, v0, Lwyd/q0;->LJII:LX/0xno;

    if-nez v2, :cond_24

    const/4 v2, 0x0

    :cond_24
    invoke-interface {v2}, LX/0xno;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    invoke-static {v2, v5}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_25
    iget-boolean v2, v1, Lwyd/q0$d;->LJIIJJI:Z

    if-eqz v2, :cond_2a

    iget-object v4, v0, Lwyd/q0;->LJIILJJIL:LX/0cF9;

    if-eqz v4, :cond_26

    const v2, 0x7f01041f

    invoke-virtual {v4, v2}, LX/0cF9;->setCompareIcon(I)V

    invoke-virtual {v4}, LX/0cF9;->getCompareButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    const-string v2, "Filter Compare Button"

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0cF9;->getCompareButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    if-nez v4, :cond_28

    :cond_26
    iget-object v3, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    :cond_27
    const v2, 0x7f0a0fba

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_28
    iput-object v4, v0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_29

    new-instance v3, LY/ATListenerS392S0100000_26_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2}, LY/ATListenerS392S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_29
    iget-object v2, v0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    :cond_2a
    iget-object v8, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v8, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    iget-boolean v2, v1, Lwyd/q0$d;->LJIILIIL:Z

    const v6, 0x7f0a828f

    if-eqz v2, :cond_40

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    const/4 v4, 0x0

    :goto_8
    iget-object v2, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v3, v2, LX/0xoN;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const v5, 0x7f0a3aad

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xnl;

    iput-object v3, v0, Lwyd/q0;->LJIIIIZZ:LX/0xnl;

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    iget-boolean v2, v1, Lwyd/q0$d;->LIZIZ:Z

    invoke-interface {v3, v2}, LX/0xnl;->setEnable(Z)V

    iget-boolean v2, v1, Lwyd/q0$d;->LIZIZ:Z

    if-eqz v2, :cond_34

    iget-object v4, v0, Lwyd/q0;->LJIIIIZZ:LX/0xnl;

    if-nez v4, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v2, 0x60

    invoke-direct {v3, v0, v2}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/0xnl;->LIZIZ(LY/ACListenerS105S0100000_26_I1;)V

    iget-object v2, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    :cond_2f
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    iget-object v2, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v2, :cond_30

    const/4 v2, 0x0

    :cond_30
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v2, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v2, v2, LX/0xn8;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_31

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-boolean v2, v1, Lwyd/q0$d;->LJIIL:Z

    if-eqz v2, :cond_34

    iget-object v2, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v2, :cond_32

    const/4 v2, 0x0

    :cond_32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603a3

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_33
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_34
    iget-object v2, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v4, v2, LX/0xoN;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xnn;

    iput-object v3, v0, Lwyd/q0;->LJIIIZ:LX/0xnn;

    iget-boolean v2, v1, Lwyd/q0$d;->LIZJ:Z

    if-eqz v2, :cond_37

    if-nez v3, :cond_35

    const/4 v3, 0x0

    :cond_35
    invoke-interface {v3}, LX/0xnn;->LIZ()V

    iget-object v4, v0, Lwyd/q0;->LJIIIZ:LX/0xnn;

    if-nez v4, :cond_36

    const/4 v4, 0x0

    :cond_36
    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v2, 0x59

    invoke-direct {v3, v0, v2}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/0xnn;->LIZIZ(LY/ACListenerS105S0100000_26_I1;)V

    :cond_37
    iget-object v4, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v4, :cond_38

    const/4 v4, 0x0

    :cond_38
    iget-object v2, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v3, v2, LX/0xoN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0a7e76

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xnq;

    iput-object v4, v0, Lwyd/q0;->LJIIJ:LX/0xnq;

    iget-boolean v2, v1, Lwyd/q0$d;->LIZLLL:Z

    if-eqz v2, :cond_3a

    if-nez v4, :cond_39

    const/4 v4, 0x0

    :cond_39
    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v2, 0x5c

    invoke-direct {v3, v0, v2}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/0xnq;->LIZ(Landroid/view/View$OnClickListener;)V

    :cond_3a
    iget-object v2, v0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v2, :cond_3b

    const/4 v2, 0x0

    :cond_3b
    invoke-interface {v2}, LX/0xnj;->J1()V

    iget-object v4, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v4, :cond_3c

    const/4 v4, 0x0

    :cond_3c
    iget-object v2, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v3, v2, LX/0xoN;->LJFF:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0a2ce2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xnp;

    iput-object v5, v0, Lwyd/q0;->LJIIL:LX/0xnp;

    if-nez v5, :cond_3f

    const/4 v4, 0x0

    :goto_9
    iget-boolean v3, v1, Lwyd/q0$d;->LJII:Z

    if-eqz v3, :cond_3e

    if-nez v5, :cond_3d

    const/4 v5, 0x0

    :cond_3d
    new-instance v2, LY/ACListenerS105S0100000_26_I1;

    const/16 v1, 0x5f

    invoke-direct {v2, v0, v1}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0xnp;->LIZ(Landroid/view/View$OnClickListener;)V

    :cond_3e
    invoke-interface {v4, v3}, LX/0xnp;->setEnable(Z)V

    return-void

    :cond_3f
    move-object v4, v5

    goto :goto_9

    :cond_40
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_8

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_42
    const/4 v10, -0x1

    iget-boolean v3, v1, Lwyd/q0$d;->LJIIL:Z

    const v2, 0x7f0a70f7

    if-eqz v3, :cond_4b

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v2, 0x7f0a2977

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v2, 0x7f0a29aa

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    const v2, 0x7f0a2979

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v2, 0x7f0603ef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v0, Lwyd/q0;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->setShowText(Z)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v3, v7, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFFI:F

    iput v2, v7, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFZ:F

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->setEnableThumbAlign(Z)V

    new-instance v3, LY/ATListenerS322S0200000_26_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v7, v2}, LY/ATListenerS322S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v2, v3, LX/1HdX;

    if-eqz v2, :cond_4a

    check-cast v3, LX/1HdX;

    :goto_a
    const v6, 0x7f0603a2

    if-eqz v3, :cond_43

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    iput v2, v3, LX/1HdX;->LIZ:I

    :cond_43
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v2, v9, LX/1HdW;

    if-eqz v2, :cond_45

    check-cast v9, LX/1HdW;

    if-eqz v9, :cond_45

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    iput v2, v9, LX/1HdW;->LIZ:I

    new-instance v4, LX/01H3;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f120374

    invoke-direct {v4, v3, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0603bb

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    iput v2, v9, LX/1HdW;->LIZIZ:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_44
    sget-object v2, LX/0xm5;->LIZ:LX/0xLz;

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v3, v2

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v2

    float-to-int v4, v3

    const/16 v3, 0xff

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v6, v4, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iput v2, v9, LX/1HdW;->LIZLLL:I

    :cond_45
    iget-object v2, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v2, v2, LX/0xn8;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_46

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    new-instance v2, LX/0xnk;

    invoke-direct {v2, v7, v8}, LX/0xnk;-><init>(Landroid/widget/SeekBar;Landroid/view/View;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_47
    const/high16 v2, -0x1000000

    goto :goto_d

    :cond_48
    const/4 v2, -0x1

    goto :goto_c

    :cond_49
    const/4 v2, -0x1

    goto/16 :goto_b

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_4b
    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0a2977

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4c

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4c
    iget-object v2, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v2, v2, LX/0xn8;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4d

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-object v2, v1, Lwyd/q0$d;->LJI:LX/0xoN;

    iget-object v2, v2, LX/0xoN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xno;

    goto/16 :goto_6

    :cond_4e
    iget-boolean v7, v1, Lwyd/q0$d;->LJIIJ:Z

    const/4 v3, 0x1

    if-ne v7, v3, :cond_4f

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    goto/16 :goto_5

    :cond_4f
    const/16 v3, 0xc

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    goto/16 :goto_5

    :cond_50
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_4

    :cond_51
    iget-boolean v7, v1, Lwyd/q0$d;->LJIIIZ:Z

    const/16 v19, 0x10

    if-eqz v7, :cond_53

    new-instance v9, LX/01H3;

    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_52

    const/4 v7, 0x0

    :cond_52
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v9, v7, v12}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v25, v22

    invoke-direct/range {v20 .. v25}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    const v8, 0x7f01030b

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v8, 0x7f0603fa

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-direct {v10, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xf

    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v7, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v9, 0x0

    move-object v13, v7

    move/from16 v18, v9

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v8, 0x8

    invoke-static {v7, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_53
    const/4 v11, 0x0

    new-instance v10, Lcom/ss/android/ugc/tools/view/style/StyleImageView;

    iget-object v7, v0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v7, :cond_54

    const/4 v7, 0x0

    :cond_54
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x6

    invoke-direct {v10, v8, v9, v7, v11}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v7, 0x7f0a3aad

    invoke-virtual {v10, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setEnableTint(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f040cb8

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f08038a

    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v11, v7}, LX/0xoC;->LIZLLL(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-direct {v11, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xf

    invoke-virtual {v11, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, 0x0

    const/16 v19, 0x10

    move-object v13, v10

    move/from16 v18, v8

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v11, v7, v10}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_56
    iget-object v3, v1, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v9, v3, LX/0xn8;->LIZ:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0xK6;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x39c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v4

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    const/4 v6, 0x0

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_2

    move-object v7, p6

    :cond_2
    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lwyd/q0;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0xK6;LX/0xK4;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIJIIJIL(Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A2()V
    .locals 5

    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwyd/q0;->LJI:LX/0xnh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwyd/q0;->LJIIIZ:LX/0xnn;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0xnh;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollPosition(IFZZ)V

    :cond_0
    iget-object v0, p0, Lwyd/q0;->LJIIIZ:LX/0xnn;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, LX/0xnn;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final K1()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0xnj;->K1()LX/04pt;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lwyd/q0;->LJI:LX/0xnh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Pa3;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LJ()V

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, FilterView.setCategoryFilterList -> ret -> filterTable="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    if-nez v1, :cond_3

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, "filter"

    invoke-virtual {v1, v0, v2}, LX/04UV;->LIZJ(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput-boolean v2, p0, Lwyd/q0;->LJJIII:Z

    if-eqz v2, :cond_5

    iget-object v0, p0, Lwyd/q0;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    :cond_5
    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, 0x5

    if-ge v4, v0, :cond_6

    iget-object v0, p0, Lwyd/q0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    invoke-interface {v0, v2}, LX/0EGI;->LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;

    :cond_6
    move v4, v1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Pa2;->LJIJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 3

    iget-object v0, p0, Lwyd/q0;->LJIIL:LX/0xnp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0, p1}, LX/0xnp;->setEnable(Z)V

    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/0xnj;->show()V

    :goto_0
    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LJII()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0xnh;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lwyd/q0;->LJJIII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwyd/q0;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-interface {v1}, LX/0xnj;->L1()V

    goto :goto_0
.end method

.method public final LJJII()LX/0xnh;
    .locals 1

    iget-object v0, p0, Lwyd/q0;->LJI:LX/0xnh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 5

    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LJIIJJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lwyd/q0;->LJJIJIIJIL(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LIZ:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object v2, p0, Lwyd/q0;->LJII:LX/0xno;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v0, p0, Lwyd/q0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-interface {v0, p1}, LX/0xMC;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0}, LX/0xno;->setVisibility(Z)V

    iget-object v0, p0, Lwyd/q0;->LJII:LX/0xno;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v0}, LX/0xno;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwyd/q0;->LJII:LX/0xno;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v3}, LX/0xno;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    iget-object v0, p0, Lwyd/q0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-static {p1, v0}, LX/0I3E;->LJIIIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    const/16 v1, 0x64

    if-eqz v0, :cond_8

    iget-object v0, p0, Lwyd/q0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-static {p1, v0}, LX/0I3E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v0

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->setDefaultDotProgress(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/10Ze;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwyd/q0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-static {p1, v0}, LX/0I3E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v0

    check-cast v2, LX/10Ze;

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    :goto_2
    invoke-virtual {v2, v0}, LX/10Ze;->setDefaultProgress(I)V

    return-void

    :cond_9
    const/high16 v0, -0x80000000

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lwyd/q0;->LJII:LX/0xno;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-interface {v3, v4}, LX/0xno;->setVisibility(Z)V

    return-void
.end method

.method public final LJJIIJ(Landroid/widget/SeekBar;)V
    .locals 4

    iget-boolean v0, p0, Lwyd/q0;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lwyd/q0;->LJIIZILJ:Z

    iget-object v2, p0, Lwyd/q0;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0ndv;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LJII(Z)V

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL()LX/04pt;
    .locals 2

    iget-object v1, p0, Lwyd/q0;->LJJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJIIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0LnS<",
            "LX/0xK2;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pa3;->LJJI()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 14

    iget-object v0, p0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->OUTSIDE_TOUCH:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(Landroid/widget/SeekBar;I)V
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwyd/q0;->LJJIJIL(Landroid/widget/SeekBar;)V

    iget-boolean v0, p0, Lwyd/q0;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lwyd/q0;->LJIIZILJ:Z

    iget-object v3, p0, Lwyd/q0;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/0ndv;->LIZ(Landroid/view/View;JI)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LJII(Z)V

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 2

    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwyd/q0;->LJIJJLI:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lwyd/q0;->LJIJJLI:Z

    iget-object v0, p0, Lwyd/q0;->LJIIIIZZ:LX/0xnl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0, p1}, LX/0xnl;->LIZ(Z)V

    iget-boolean v0, p0, Lwyd/q0;->LJIJJLI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lwyd/q0;->y2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_1
    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v1

    iget-boolean v0, p0, Lwyd/q0;->LJIJJLI:Z

    invoke-interface {v1, v0}, LX/0xnh;->LJIJJLI(Z)V

    iget-object v1, p0, Lwyd/q0;->LJJIFFI:LX/03DB;

    iget-boolean v0, p0, Lwyd/q0;->LJIJJLI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJJIJIL(Landroid/widget/SeekBar;)V
    .locals 15

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lwyd/q0;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_1

    return-void

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getActualProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_0
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v7, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_3

    :cond_2
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v5

    sub-int/2addr v3, v0

    if-gtz v3, :cond_5

    return-void

    :cond_4
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    int-to-float v0, v5

    add-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getScale()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v4, v2

    int-to-double v2, v7

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-int v3, v4

    sub-int/2addr v6, v7

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    if-le v3, v6, :cond_6

    move v3, v6

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v3, v0, :cond_7

    move v3, v0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_8
    iget-object v0, p0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_1
.end method

.method public final hide()V
    .locals 14

    iget-boolean v0, p0, Lwyd/q0;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwyd/q0;->LJIILLIIL:Z

    iget-object v1, p0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v0, p0, Lwyd/q0;->LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lwyd/q0;->LJJIJIIJIL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->COMPARE_PRESS_END:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-interface {v0}, LX/0xnj;->hide()V

    :goto_0
    iput-object v1, p0, Lwyd/q0;->LJJIIJZLJL:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v0, p0, Lwyd/q0;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    iget-object v0, p0, Lwyd/q0;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    return-void

    :cond_4
    iget-object v0, p0, Lwyd/q0;->LJIIJJI:LX/0xnj;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-interface {v0}, LX/0xnj;->J1()V

    goto :goto_0
.end method

.method public final u2()LX/04pt;
    .locals 2

    iget-object v1, p0, Lwyd/q0;->LJJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final v2(LX/0xK2;)V
    .locals 3

    iget-object v1, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v2

    invoke-virtual {p0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Pa3;->LJFF(LX/0xK2;Z)V

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {p0, v0}, Lwyd/q0;->LJJIII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    return-void
.end method

.method public final w2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwyd/q0;->LJJIJIIJI(Z)V

    return-void
.end method

.method public final x2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwyd/q0;->LJJIJIIJI(Z)V

    return-void
.end method

.method public final y2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 3

    new-instance v2, LX/0xK2;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, p1, v1, v1, v0}, LX/0xK2;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V

    invoke-virtual {p0, v2}, Lwyd/q0;->v2(LX/0xK2;)V

    return-void
.end method

.method public final z2(F)V
    .locals 2

    iget-object v0, p0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwyd/q0;->LJFF:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a3aad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
