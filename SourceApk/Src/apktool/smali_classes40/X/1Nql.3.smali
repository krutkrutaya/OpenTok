.class public final LX/1Nql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoM;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1ES7;

.field public final LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:LX/1Nq8;

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

.field public final LLJL:LX/1Nqo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nql;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iput-object p2, p0, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iput p3, p0, LX/1Nql;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nql;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nql;->LLJJJ:LX/02zH;

    sget-object v0, LX/1ES7;->NONE:LX/1ES7;

    iput-object v0, p0, LX/1Nql;->LLJJJIL:LX/1ES7;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Nql;->LLJJJJ:I

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    new-instance v0, LX/1Nqo;

    invoke-direct {v0, p0}, LX/1Nqo;-><init>(LX/1Nql;)V

    iput-object v0, p0, LX/1Nql;->LLJL:LX/1Nqo;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Nr2;
    .locals 2

    iget-object v1, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a70f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nr2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a9e0d    # 1.842541E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1Nql;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0a347a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v3, v1, LX/00DJ;->guideEnd:I

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Nql;->LLJL:LX/1Nqo;

    invoke-virtual {v0}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Nql;->LLJJL:LX/1Nq8;

    iget-object v0, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1Nql;->LJI()V

    iget-object v0, p0, LX/1Nql;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6e38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 4

    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1Nr2;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v2

    iget-object v0, p0, LX/1Nql;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    iget-object v1, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a34b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/16 v0, 0x4c

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, LX/1Nr2;->setPreviewBottomMargin(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0750

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v2, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a6a12

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0nld;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/0nld;->setStarSize(I)V

    const v0, 0x7f0a9de5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039d

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v7

    const/4 v0, 0x1

    aput v7, v2, v0

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1Nql;->LIZLLL()V

    invoke-virtual {p0}, LX/1Nql;->LJFF()V

    iget-object v2, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nql;I)V

    invoke-virtual {v2, v1}, LX/1Nr2;->setDurationMs(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Nqm;

    invoke-direct {v0, p0}, LX/1Nqm;-><init>(LX/1NoM;)V

    invoke-virtual {v2, v0}, LX/1Nr2;->setOnPreviewChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Nqn;

    invoke-direct {v0, p0}, LX/1Nqn;-><init>(LX/1NoM;)V

    invoke-virtual {v2, v0}, LX/1Nr2;->setOnSeek(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    move/from16 v2, p1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFF:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    const/4 v14, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_27

    iget-object v0, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NqP;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nqb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v8, LX/1NqP;

    iget-object v0, v8, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_6
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nqb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v8, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v11, :cond_2

    const v17, -0x200001

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v17}, LX/1Nqb;->LIZ(LX/1Nqb;Ljava/lang/Integer;Ljava/lang/Boolean;ZLX/1ES7;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;I)LX/1Nqb;

    move-result-object v0

    :goto_8
    invoke-static {v8, v0}, LX/1NqP;->LIZ(LX/1NqP;LX/1Nqb;)LX/1NqP;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v2, v9

    goto :goto_5

    :cond_2
    move-object v0, v12

    goto :goto_8

    :cond_3
    move-object v0, v12

    goto :goto_7

    :cond_4
    move-object v1, v12

    goto :goto_6

    :cond_5
    move-object v0, v12

    goto :goto_4

    :cond_6
    move-object v4, v12

    :cond_7
    move-object v3, v12

    :cond_8
    move-object v1, v12

    goto :goto_3

    :cond_9
    move-object v6, v12

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v7, v12

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_d
    iget-object v0, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    if-eqz v4, :cond_40

    iget-object v7, v4, LX/1NqP;->LIZIZ:LX/1Nqb;

    :goto_9
    const/4 v6, 0x1

    const/16 v3, 0x8

    const-string v2, ""

    if-eqz v7, :cond_3f

    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a0987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a969b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->name:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, v7, LX/1Nqb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a6a12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nld;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, LX/0nld;->setRate(F)V

    :cond_11
    iget-object v0, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    const v8, 0x7f0a8fa9

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->aspectNameText:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v7, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->answer:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;->optionText:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v14, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->aspectNameText:Ljava/lang/String;

    :goto_e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->answer:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;->optionText:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_10
    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a9570

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/1Nqb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_11
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_13
    iget-object v1, v7, LX/1Nqb;->LJJI:LX/1ES7;

    sget-object v0, LX/1ES7;->NONE:LX/1ES7;

    if-eq v1, v0, :cond_36

    iget-object v0, v5, LX/1Nql;->LLJJJIL:LX/1ES7;

    if-eq v1, v0, :cond_36

    iget-object v0, v7, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->displayText:Ljava/lang/String;

    :goto_12
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v8, 0x7f0603f7

    const v9, 0x7f0a9095

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/033y;

    if-eqz v15, :cond_14

    invoke-static {v14, v15}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, LX/033y;->setContentFont(I)V

    const/16 v0, 0x2a

    invoke-virtual {v15, v0}, LX/033y;->setMoreFont(I)V

    invoke-virtual {v15, v8}, LX/033y;->setContentColor(I)V

    invoke-virtual {v15, v14}, LX/033y;->setViewSource(I)V

    iget-boolean v0, v7, LX/1Nqb;->LJIJJLI:Z

    if-eqz v0, :cond_34

    const/16 v20, 0x1e

    move-object/from16 v16, v1

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/033y;->LIZIZ(LX/033y;Ljava/lang/CharSequence;IZZI)V

    invoke-virtual {v15, v12}, LX/033y;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v12}, LX/00fM;->X9(LX/033y;LY/ACListenerS70S0300000_38_I1;)V

    :cond_14
    :goto_13
    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_33

    const v0, 0x7f0a4691

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    :goto_14
    iget-object v1, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0a467f    # 1.837995E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_15
    iget-object v0, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIII:Z

    if-ne v0, v6, :cond_2b

    iget-object v1, v7, LX/1Nqb;->LJJIIZI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v10, :cond_15

    invoke-static {v10, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    if-eqz v9, :cond_16

    invoke-static {v9, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_16
    if-eqz v10, :cond_17

    invoke-static {v10, v12}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_17
    if-eqz v9, :cond_18

    invoke-static {v9, v12}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v0, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v12}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_19
    :goto_16
    iget-object v0, v7, LX/1Nqb;->LJJI:LX/1ES7;

    if-eqz v0, :cond_3f

    iget-object v8, v7, LX/1Nqb;->LJJI:LX/1ES7;

    sget-object v9, LX/1ES7;->NONE:LX/1ES7;

    if-eq v8, v9, :cond_3f

    iget-object v11, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v11, :cond_1b

    iget-object v0, v5, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v1, :cond_1b

    sget-object v0, LX/1ES7;->Companion:LX/1Nqr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Nqr;->LIZJ(LX/1ES7;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/1Nqb;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v2, v0

    :cond_1a
    iget-object v0, v1, LX/1NqY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/1NqY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0kZ0;

    invoke-direct {v8}, LX/0kZ0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS19S2000000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v2, v0}, Lkotlin/jvm/internal/AwS19S2000000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v8, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v0, v5, LX/1Nql;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nqu;

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Nqq;

    invoke-direct {v0, v5, v7}, LX/1Nqq;-><init>(LX/1Nql;LX/1Nqb;)V

    invoke-virtual {v1, v0}, LX/1Nqu;->setListener(LX/1Nqx;)V

    :cond_1c
    iget-object v0, v5, LX/1Nql;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v14, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1d
    iget-object v0, v5, LX/1Nql;->LLJJJIL:LX/1ES7;

    if-ne v0, v9, :cond_1e

    iget-object v0, v7, LX/1Nqb;->LJJI:LX/1ES7;

    iput-object v0, v5, LX/1Nql;->LLJJJIL:LX/1ES7;

    :cond_1e
    iget-object v0, v5, LX/1Nql;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Nqu;

    if-eqz v2, :cond_1f

    invoke-static {v14, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v1, LX/1ES7;->Companion:LX/1Nqr;

    iget-object v0, v7, LX/1Nqb;->LJJI:LX/1ES7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Nqr;->LIZ(LX/1ES7;)LX/1Nqs;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Nqu;->LIZ(LX/1Nqs;)V

    :cond_1f
    :goto_17
    if-eqz v4, :cond_20

    iget-object v12, v4, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    :cond_20
    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-boolean v0, v1, LX/1Nr2;->LLJJJ:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1, v14}, LX/1Nr2;->K(Z)V

    :cond_21
    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v5, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v0, v5, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/1Nql;->LLJL:LX/1Nqo;

    invoke-virtual {v0}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v5, LX/1Nql;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->RY()LX/1Nq8;

    move-result-object v0

    iput-object v0, v5, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v12, :cond_29

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    invoke-virtual {v5}, LX/1Nql;->LIZJ()V

    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v4, v5, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v4, :cond_27

    iget-object v1, v5, LX/1Nql;->LLJL:LX/1Nqo;

    invoke-virtual {v4}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_25
    invoke-virtual {v5}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v0

    xor-int/2addr v6, v0

    if-nez v6, :cond_28

    const/16 v0, 0x8

    :goto_18
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_26
    iget-object v1, v4, LX/1Nq8;->LIZ:LX/1Nu7;

    const v0, 0x7f0a5e32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_27

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_27

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_18

    :cond_29
    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2a
    invoke-virtual {v5}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2b
    if-eqz v9, :cond_2c

    invoke-static {v14, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    iget-object v0, v7, LX/1Nqb;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v10, :cond_2d

    iget-object v0, v7, LX/1Nqb;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2d
    :goto_19
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v11, v7, LX/1Nqb;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7f010c75

    :goto_1a
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v9, :cond_2e

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v9, v5, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2e
    if-eqz v10, :cond_2f

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v7, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2f
    if-eqz v9, :cond_19

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v7, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_16

    :cond_30
    const v0, 0x7f010c74

    goto :goto_1a

    :cond_31
    if-eqz v10, :cond_2d

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_19

    :cond_32
    move-object v9, v12

    goto/16 :goto_15

    :cond_33
    move-object v10, v12

    goto/16 :goto_14

    :cond_34
    const/16 v17, 0x2

    move-object v15, v15

    move-object/from16 v16, v1

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/033y;->LIZIZ(LX/033y;Ljava/lang/CharSequence;IZZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v7, v15, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1Nql;LX/1Nqb;LX/033y;I)V

    invoke-virtual {v15, v1}, LX/033y;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS70S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v7, v15, v0}, LY/ACListenerS70S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/00fM;->X9(LX/033y;LY/ACListenerS70S0300000_38_I1;)V

    goto/16 :goto_13

    :cond_35
    iget-object v0, v5, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_13

    :cond_36
    iget-object v1, v7, LX/1Nqb;->LJI:Ljava/lang/String;

    goto/16 :goto_12

    :cond_37
    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_11

    :cond_38
    move-object v0, v12

    goto/16 :goto_f

    :cond_39
    move-object v0, v12

    goto/16 :goto_e

    :cond_3a
    move-object v0, v12

    goto/16 :goto_d

    :cond_3b
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_10

    :cond_3c
    move-object v0, v12

    goto/16 :goto_c

    :cond_3d
    move-object v0, v12

    goto/16 :goto_b

    :cond_3e
    move-object v0, v12

    goto/16 :goto_a

    :cond_3f
    iget-object v0, v5, LX/1Nql;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_17

    :cond_40
    move-object v7, v12

    goto/16 :goto_9
.end method

.method public final onShow(I)V
    .locals 2

    iget-object v1, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
