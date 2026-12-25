.class public final LX/12rf;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/12rh;

.field public final LLJJIJIIJIL:LX/0O6r;

.field public final LLJJIJIL:LX/12s0;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:I

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;

.field public final LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0P6E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;LX/0O6r;LX/12s0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/12rf;->LLJJIJI:LX/12rh;

    iput-object p2, p0, LX/12rf;->LLJJIJIIJIL:LX/0O6r;

    iput-object p3, p0, LX/12rf;->LLJJIJIL:LX/12s0;

    iput-object p4, p0, LX/12rf;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0603eb

    iput v0, p0, LX/12rf;->LLJJJIL:I

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;-><init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;)V

    iput-object v0, p0, LX/12rf;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/12rf;->LLJJJJJIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    iget-object v0, v11, LX/12rf;->LLJJIJIL:LX/12s0;

    iget-object v8, v0, LX/12s0;->LLJJJ:LX/12s1;

    move/from16 v10, p1

    invoke-virtual {v8, v10}, LX/12s1;->LIZ(I)LX/0LPU;

    move-result-object v17

    move-object/from16 v9, p2

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v10}, LX/12s1;->LIZ(I)LX/0LPU;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0LPU;->LIZ()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, LX/12rg;

    invoke-direct {v5, v11}, LX/12rg;-><init>(LX/12rf;)V

    iget-object v1, v11, LX/12rf;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v13, LX/0P6E;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v11, LX/12rf;->LLJJIJIIJIL:LX/0O6r;

    new-instance v12, LX/12re;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v0, v3, v2, v6}, LX/12re;-><init>(Ljava/lang/Integer;IIZ)V

    iget v0, v11, LX/12rf;->LLJJJIL:I

    move/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v14

    move-object v4, v13

    move-object/from16 v20, v5

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move/from16 v19, v25

    invoke-direct/range {v13 .. v20}, LX/0P6E;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/0O6r;LX/0LPU;LX/12re;ILX/12rg;)V

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v14

    const/16 v2, 0xa

    const/16 v1, 0x9

    const/4 v0, 0x7

    const/4 v13, 0x2

    const/16 v15, 0xe

    const/4 v3, 0x5

    if-eq v14, v13, :cond_b

    if-eq v14, v3, :cond_a

    if-eq v14, v0, :cond_b

    if-eq v14, v15, :cond_2

    if-eq v14, v1, :cond_b

    if-eq v14, v2, :cond_b

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v4, LX/0P6E;->LJIIJ:LX/12pa;

    invoke-virtual {v4}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    new-array v1, v13, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0P6E;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v4, LX/0P6E;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xd1

    invoke-direct {v2, v4, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0P6E;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_4
    :goto_2
    iget-object v0, v4, LX/0P6E;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, LX/0P6E;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v4}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v10}, LX/12s1;->LIZ(I)LX/0LPU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0LPU;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    iget-object v0, v4, LX/0P6E;->LJIIJ:LX/12pa;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_5
    iget-object v0, v4, LX/0P6E;->LJIIJ:LX/12pa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v0

    if-eq v0, v13, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v5, v4, LX/0P6E;->LJIIJJI:LX/12qk;

    iget-object v0, v4, LX/0P6E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v5, LX/12qk;->LJIIJJI:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/12qk;->LJIIL:LX/0O6r;

    iput-object v6, v5, LX/12qk;->LJIILIIL:Ljava/util/List;

    iput-object v1, v5, LX/12qk;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, v4, LX/0P6E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12rM;

    iget-object v0, v4, LX/0P6E;->LJIIJJI:LX/12qk;

    invoke-virtual {v1, v0}, LX/12rM;->setPopHelper(LX/12qk;)V

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/12rf;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/0P6E;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_a
    new-instance v2, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;

    iget-object v0, v4, LX/0P6E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/12rM;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x428

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0P6E;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v14

    move-object/from16 v21, v24

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/12rM;LX/0O6r;LX/12re;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    goto :goto_4

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;

    invoke-virtual {v4}, LX/0P6E;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, LX/0LPU;->LIZIZ()I

    move-result v12

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x429

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0P6E;I)V

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v14, v12, v1}, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    :goto_4
    iput-object v5, v2, LX/12pa;->LLJJIJIL:LX/12pJ;

    iget-object v0, v4, LX/0P6E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v4, LX/0P6E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, LX/12pa;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/12sH;

    invoke-direct {v0}, LX/12sH;-><init>()V

    invoke-static {v9}, LX/12sH;->LIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/12rf;->LLJJIJIL:LX/12s0;

    iget-object v0, v0, LX/12s0;->LLJJJ:LX/12s1;

    iget-object v0, v0, LX/12s1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
