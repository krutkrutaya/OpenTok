.class public final LX/1AEf;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/1A9o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1A9l;Z)V
    .locals 14

    invoke-direct {p0}, LX/03GN;-><init>()V

    iput-object p1, p0, LX/1AEf;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v2, LX/1A9o;

    invoke-direct {v2}, LX/1A9o;-><init>()V

    iput-object v2, p0, LX/1AEf;->LLJJIJIL:LX/1A9o;

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, LX/1A9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2106

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0a0141

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz p3, :cond_b

    const v0, 0x7f0603f1

    :goto_0
    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, -0x1

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a6403

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, v1}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/cell/TakoActionCell;

    const/4 v12, 0x0

    aput-object v1, v3, v12

    invoke-virtual {v0, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v3, v8, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/cell/TakoButtonActionCell;

    aput-object v1, v3, v12

    invoke-virtual {v0, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v7, v2, LX/1A9o;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v8, :cond_c

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ACI;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/1ACI;->LIZ:LX/10yS;

    :goto_2
    sget-object v1, LX/10yS;->SHARE:LX/10yS;

    if-ne v3, v1, :cond_c

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ACI;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/1ACI;->LIZIZ:LX/0fOO;

    :goto_3
    sget-object v1, LX/0fOO;->BUTTON:LX/0fOO;

    if-ne v3, v1, :cond_c

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032S;

    if-eqz v7, :cond_5

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p3, :cond_7

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {v3}, LX/0cig;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v1, 0x7f0603d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_4
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_6

    new-instance v1, LX/1AEi;

    invoke-direct {v1}, LX/1AEi;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    const v1, 0x7f0a00ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0cif;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v1, v2, LX/1A9o;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ACI;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    new-instance v5, LX/0nsJ;

    iget-object v4, v7, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget v1, v7, LX/1ACI;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x29f

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ACI;I)V

    iget-object v1, v7, LX/1ACI;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0nsJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1a

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_4

    :cond_8
    move-object v3, v9

    goto/16 :goto_3

    :cond_9
    move-object v3, v9

    goto/16 :goto_2

    :cond_a
    move-object v0, v9

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f0603a6

    goto/16 :goto_0

    :cond_c
    iget-object v1, v2, LX/1A9o;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACI;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    iget-object v6, v3, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget v1, v3, LX/1ACI;->LIZLLL:I

    iget-object v8, v3, LX/1ACI;->LJ:LX/05Dm;

    iget v10, v3, LX/1ACI;->LJII:I

    iget v11, v3, LX/1ACI;->LJIIIIZZ:I

    iget-object v12, v3, LX/1ACI;->LJIIL:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0nsI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x2a0

    invoke-direct {v9, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ACI;I)V

    invoke-direct/range {v5 .. v12}, LX/0nsI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/05Dm;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_6

    :cond_d
    new-instance v0, LX/1AEg;

    invoke-direct {v0, p0}, LX/1AEg;-><init>(LX/1AEf;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, LX/1AEf;->LLJJIJIL:LX/1A9o;

    iget-object v0, v0, LX/1A9o;->LIZIZ:LX/1AEh;

    iget-object v0, v0, LX/1AEh;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final showAtLocation(Landroid/view/View;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, LX/1AEf;->LLJJIJIL:LX/1A9o;

    iget-object v0, v0, LX/1A9o;->LIZIZ:LX/1AEh;

    iget-object v0, v0, LX/1AEh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
