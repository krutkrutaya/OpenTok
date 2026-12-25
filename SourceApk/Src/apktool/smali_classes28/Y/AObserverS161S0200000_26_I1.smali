.class public LY/AObserverS161S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0x3A;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;I)V
    .locals 1

    iput p3, p0, LY/AObserverS161S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "LX/0H31;",
            ">;",
            "LX/14RY;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS161S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0x4R;

    if-eqz p1, :cond_1

    sget-object v1, LX/0x5E;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIZZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PHU;

    invoke-interface {v0, v2}, LX/0PHU;->LJIJJ(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LL:LX/02LM;

    invoke-static {v0, v3}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_4
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLJIL:Z

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PHU;

    invoke-interface {v0, v3}, LX/0PHU;->LJIJJ(Z)V

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/filter/e;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/filter/e;->LLLLIILLL:Ljava/util/List;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/e;->U7(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v47, 0x1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :goto_1
    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object v13, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJL:Ljava/util/List;

    if-eqz v13, :cond_0

    move-object v1, v13

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v7, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v47, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJ()V

    goto :goto_3

    :cond_5
    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v7, v2, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v30, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v30, 0x1

    if-ltz v30, :cond_23

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v1, v1, LX/0yHe;->LIZIZ:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_21

    const/16 v19, 0x1

    :cond_6
    invoke-static {v6}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v23, 0x42220000    # 40.5f

    :goto_5
    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v1, v1, LX/0yHe;->LIZIZ:I

    if-ne v1, v4, :cond_1d

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJLIIL()F

    move-result v9

    iget-object v12, v0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v6}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0yHH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v5, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v1, 0x4

    if-ge v5, v1, :cond_1c

    const/16 v18, 0x1

    :goto_7
    if-eqz v19, :cond_1b

    move/from16 v8, v23

    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v4, LX/0xc3;

    invoke-direct {v4, v12}, LX/0xc3;-><init>(Landroid/content/Context;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, LX/0xc4;->LJFF:I

    iput-boolean v3, v4, LX/0xc4;->LJIIIZ:Z

    iput-boolean v3, v4, LX/0xc4;->LJIIZILJ:Z

    const v1, 0x7f040e5c

    iput v1, v4, LX/0xc4;->LJIIIIZZ:I

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0xc4;->LJJ:Z

    invoke-virtual {v4}, LX/0xc3;->LIZ()LX/031R;

    move-result-object v11

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11, v3}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v11, v10}, LX/031R;->setPlaceHolderScaleType(LX/05xM;)V

    invoke-virtual {v11, v10}, LX/031R;->setFailureImageScaleType(LX/05xM;)V

    const v1, 0x7f0a7657

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v8, -0x2

    invoke-direct {v3, v8, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v18, :cond_1a

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_9
    if-eqz v17, :cond_19

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_a
    if-eqz v16, :cond_18

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_b
    if-eqz v15, :cond_17

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_c
    invoke-virtual {v9, v4, v5, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v18, :cond_8

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, 0x6

    const/4 v1, 0x0

    invoke-direct {v4, v12, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x31

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v3}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/0stK;->LIZ:LX/02AA;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031R;

    if-eqz v19, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0yGf;->LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJI:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v47, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v3

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    invoke-virtual {v3, v10}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v3, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v5, v3, LX/0yHe;->LIZIZ:I

    const/4 v3, 0x1

    if-ne v5, v3, :cond_16

    sget-object v3, LX/0yHP;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v6}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_d
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {v6}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v8, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-object v3, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-object v9, v0, LX/0yGf;->LJJJJI:LX/0yHg;

    invoke-interface {v9}, LX/0yHg;->v70()LX/0yH5;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-interface {v9}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v45

    :goto_e
    sget-object v10, LX/0yGv;->LIZ:LX/0yGv;

    iget-object v9, v0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0yGv;->LIZIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v46

    move-object v9, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v7

    move-object/from16 v44, v4

    invoke-direct/range {v40 .. v47}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;-><init>(Landroid/widget/FrameLayout;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/031R;Landroidx/lifecycle/LiveData;Lkotlin/Pair;Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_f
    iget-object v3, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v3, v3, LX/0yHe;->LIZIZ:I

    if-nez v3, :cond_13

    const-class v24, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;->enable()Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_13

    invoke-static {v6}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;

    iget-object v3, v0, LX/0yGf;->LJJIL:LX/0yHe;

    invoke-direct {v7, v9, v1, v4, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/031R;LX/0yHe;)V

    :goto_10
    if-nez v47, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJZ:LX/1J2d;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v3, LX/1J2d;->LIZLLL:I

    :goto_11
    new-instance v37, LX/0yGp;

    move-object/from16 v22, v37

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0yGp;-><init>(FLX/031R;Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;LX/03KJ;Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v48

    iget-object v7, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v7, v7, LX/0yHe;->LIZIZ:I

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/16 v34, 0x0

    const/16 p1, 0x10

    move-object/from16 v49, v6

    move/from16 v50, v7

    move/from16 v52, v34

    invoke-static/range {v48 .. v54}, LX/1WBQ;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v8

    new-instance v7, LY/ARunnableS71S0100000_22_I1;

    const/16 v3, 0x7f

    invoke-direct {v7, v5, v3}, LY/ARunnableS71S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_12
    invoke-static {v6}, LX/0yJ9;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0As6;->LIZ()LX/0yJD;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v1}, LX/0yJD;->LJI(Landroid/widget/FrameLayout;)LX/1SFk;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView$initObserver$5$3$3$1;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView$initObserver$5$3$3$1;-><init>(LX/0gUF;)V

    invoke-static {v9, v3}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_b
    invoke-static {v6}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v22, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    iget-object v7, v0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;LX/0yHe;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-nez v7, :cond_d

    sget-object v5, LX/0x2t;->UNKNOWN:LX/0x2t;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0x2t;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4, v5, v3}, LX/0y7n;->LIZ(LX/031R;LX/0x2t;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object v7, v9

    move/from16 v30, v20

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v22, LX/0yGo;

    const/4 v5, 0x0

    move-object/from16 v23, v0

    move-object/from16 v3, v22

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v31, v5

    invoke-direct/range {v22 .. v31}, LX/0yGo;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v8, v7, v5, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_13

    :cond_f
    iget-object v5, v0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v5, v5, LX/0yGr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_10

    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v31

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v36

    const/16 v38, 0x0

    const/16 v39, 0x98

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move/from16 v35, v34

    invoke-static/range {v31 .. v39}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v4}, LX/031Q;->getImageView()LX/038J;

    move-result-object v38

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v39

    const/16 v40, -0x1

    sget-object v42, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v44, 0x0

    const-string v46, "sticker_list_panel@@creation"

    move/from16 v41, v40

    move-object/from16 v45, v37

    move-object/from16 v43, v3

    invoke-static/range {v38 .. v46}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_11
    invoke-static {v6}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v6}, LX/0yJ9;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DIe;

    goto/16 :goto_11

    :cond_12
    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DIe;

    goto/16 :goto_11

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_14
    const/16 v45, 0x0

    goto/16 :goto_e

    :cond_15
    move-object v9, v7

    goto/16 :goto_f

    :cond_16
    const/16 p0, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1b
    int-to-float v1, v4

    mul-float/2addr v1, v10

    add-float v8, v23, v1

    goto/16 :goto_8

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLI()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v10, 0x40800000    # 4.0f

    goto/16 :goto_6

    :cond_1e
    invoke-static {v6}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/high16 v10, 0x40b00000    # 5.5f

    goto/16 :goto_6

    :cond_1f
    const/high16 v10, 0x41200000    # 10.0f

    goto/16 :goto_6

    :cond_20
    const/high16 v23, 0x42000000    # 32.0f

    goto/16 :goto_5

    :cond_21
    const/16 v19, 0x0

    if-eq v1, v4, :cond_6

    invoke-static {v6}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v6}, LX/0yJ9;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_22

    const/high16 v23, 0x420c0000    # 35.0f

    goto/16 :goto_5

    :cond_22
    const/high16 v23, 0x42300000    # 44.0f

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    iget-object v1, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yHE;

    iget-object v1, v1, LX/0yHE;->LIZ:LX/0yHF;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0yHF;->LIZ()V

    :cond_25
    iget-object v3, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v3, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v1, v1, LX/0yHe;->LIZ:Z

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_26
    sget-object v1, LX/0x4R;->EMPTY:LX/0x4R;

    if-ne v0, v1, :cond_27

    iget-object v0, v2, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    invoke-virtual {v0, v1}, LX/0yGs;->LJJIJL(LX/0x4R;)V

    :cond_27
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0xUo;

    iget-object v4, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0x74;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    if-eq v0, p0, :cond_2

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getEndFrameTimeUS()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->calculateRealTime(JD)J

    move-result-wide v5

    invoke-virtual {v7}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    add-long/2addr v5, v0

    cmp-long v0, v5, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-boolean v0, v7, LX/0xUo;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v7, LX/0xUo;->LJFF:Z

    iput-boolean p0, v7, LX/0xUo;->LJIIIIZZ:Z

    invoke-virtual {v7}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->gameScore:I

    check-cast v4, LX/0x73;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0wuP;

    const-string v0, "game_record_full"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v1, LX/0wuP;->LIZ:I

    iget-object v0, v4, LX/0x73;->LIZ:LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0xbb8

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05PE;

    if-eqz p1, :cond_0

    iget-object v3, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0x3C;

    iget-object v2, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wvn;

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->gZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/TemplateEffectsViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/TemplateEffectsViewModel;->Ua3(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x3C;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->dZ()LX/0x3A;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0x3A;->LLLILZJ(I)V

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/TemplateEffectsViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/TemplateEffectsViewModel;->LLLFZ:Z

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wyv;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x2Z;

    check-cast p1, LX/05PE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0x2Z;->tv(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0wyv;->LIZIZ:LX/0x3M;

    invoke-virtual {v0, v1, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0oph;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {}, LX/0I3B;->LIZLLL()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0xmT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v0, v0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FilterIndicator initial filter is the user\'s pick, skip restore name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v0, v0, LX/0xmC;->LJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iput-object v3, v0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v0, LX/0xmC;->LIZJ:LX/0oOy;

    invoke-interface {v0, v2, v3, v1, v1}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v0, v0, LX/0xmC;->LJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v1, :cond_0

    iget-object v6, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wUF;

    iget-object v5, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v6, v1, v3, v3, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0wQb;->LIZ:LX/0wQb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v4, v1, v3, v2}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS93S1100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v6, v0}, LY/AObserverS93S1100000_26_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/0wUF;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final onChanged$18(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xEG;

    iget-object v4, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wiH;

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    invoke-virtual {v3, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v1, :cond_2

    sget-object v0, LX/0wQb;->LIZ:LX/0wQb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0wQb;->LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14RY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/14RY;->LJ(Z)V

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14RY;

    invoke-virtual {v0}, LX/14RY;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0wxS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0xTl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v0, v0}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0xTl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v0, v0}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0oph;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {}, LX/0I3B;->LIZLLL()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-boolean v2, p1, LX/0oph;->LJ:Z

    iput-object v3, v0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, v0, LX/0xmE;->LIZJ:LX/0oOy;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v2, v0}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-object v0, v0, LX/0xmE;->LJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xaW;

    instance-of v0, p1, LX/0xaR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xaR;

    iget-object v1, p1, LX/0xaR;->LIZJ:LX/0xcr;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "changing layout type"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xaH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xaH;->r3(Z)V

    iget-object v0, p1, LX/0xaR;->LIZJ:LX/0xcr;

    iget v1, v0, LX/0xcr;->LIZJ:I

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0, v1}, LX/0xaH;->Y4(I)V

    :cond_0
    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, LX/0wsx;->Vo2()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->mn(Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0wv5;

    if-eqz p1, :cond_2

    sget-object v1, LX/0wv6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;->LLLII:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;->mStickers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v5, :cond_2

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v7, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    instance-of v0, v7, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJJL:Ljava/util/Map;

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_3

    move-object v6, v2

    :goto_0
    iget v8, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIII:I

    iget v9, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLII:I

    iget-object p0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJLL:LX/0wiH;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v3 .. v11}, LX/0xaq;->LIZLLL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;IILcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xEG;

    iget-object v3, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Sg(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xEG;

    iget-object v2, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wUF;

    invoke-virtual {v1, p0, v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Fa(Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;LX/0wUF;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xEG;

    iget-object v2, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wXh;

    iget-object v0, v0, LX/0wXh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wXh;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0wXh;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06pK;

    if-nez p1, :cond_0

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object v0, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->Ka3(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v4, LY/AfS114S0200000_26_I1;

    iget-object v3, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object v2, p0, LY/AObserverS161S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x11

    invoke-direct {v4, v3, v2, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v2, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, p0, LY/AObserverS161S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    if-nez v0, :cond_1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    :cond_1
    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS161S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$0(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$1(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$2(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$3(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$4(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$5(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$6(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$7(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$8(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$9(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$10(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$11(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$12(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$13(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$14(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$15(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$16(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$17(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$18(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$19(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS161S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS161S0200000_26_I1;->onChanged$20(LY/AObserverS161S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
