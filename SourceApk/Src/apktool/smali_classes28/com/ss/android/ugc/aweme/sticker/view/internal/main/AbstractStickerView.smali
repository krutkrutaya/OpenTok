.class public abstract Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wkY;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0x20;

.field public final LLJJJ:LX/0x3Z;

.field public final LLJJJIL:LX/0wi8;

.field public final LLJJJJ:LX/0x59;

.field public final LLJJJJJIL:LX/0x5H;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0x1o;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/0x4Y;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

.field public LLL:LX/0x6T;

.field public LLLF:LX/0xAg;

.field public LLLFF:LX/0cIM;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

.field public LLLI:LX/0x5C;

.field public LLLII:I

.field public final LLLIIII:LX/03zJ;

.field public LLLIIIIL:Z

.field public LLLIIIL:J

.field public final LLLIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0oQw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/03DB;

.field public final LLLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/03SV;

.field public LLLIZZ:Z

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:Z


# direct methods
.method public constructor <init>(LX/02nn;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0x20;LX/0x3Z;LX/0wkW;LX/0x59;LX/0x5H;Landroidx/fragment/app/FragmentManager;LX/0x4t;ZLX/0x1o;)V
    .locals 32

    move-object/from16 v4, p9

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LL:LX/02LM;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJI:Landroid/view/ViewGroup;

    move-object/from16 v7, p3

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v6, p4

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    move-object/from16 v8, p5

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJ:LX/0x3Z;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJIL:LX/0wi8;

    move-object/from16 v1, p7

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    move-object/from16 v0, p8

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJJIL:LX/0x5H;

    move/from16 v0, p11

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJLIIL:Z

    move-object/from16 v0, p12

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJL:LX/0x1o;

    if-nez v4, :cond_0

    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :cond_0
    :goto_0
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    new-instance v5, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;

    const/4 v4, 0x1

    move-object/from16 v9, p10

    invoke-direct {v5, v9, v0, v4}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0x4t;Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJL:LX/02zH;

    const/16 v4, -0x3e7

    iput v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLII:I

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIII:LX/03zJ;

    new-instance v4, LX/03DB;

    invoke-direct {v4}, LX/03DB;-><init>()V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    new-instance v4, LX/03DB;

    invoke-direct {v4}, LX/03DB;-><init>()V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIILIL:LX/03DB;

    new-instance v4, LX/03DB;

    invoke-direct {v4}, LX/03DB;-><init>()V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIL:LX/03DB;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZLLLI:LX/03SV;

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v5, v6, LX/0x20;->LIZIZ:LX/0whs;

    new-instance v4, LX/0x5D;

    invoke-direct {v4, v0}, LX/0x5D;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;)V

    invoke-interface {v5, v4}, LX/0whs;->LIZ(LX/0wi8;)V

    new-instance v4, LX/0x5C;

    invoke-direct {v4}, LX/0x5C;-><init>()V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    iget-object v4, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v9, v4, LX/0x5A;->LJIILJJIL:LX/038a;

    iget-boolean v4, v4, LX/0x5A;->LJIILIIL:Z

    const/4 v6, 0x0

    const v5, 0x7f0d2198

    if-eqz v4, :cond_15

    if-eqz v9, :cond_15

    const-string v10, "tool_layout_viewpager_choose_sticker"

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v2

    invoke-interface/range {v9 .. v15}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    const/16 v18, 0x0

    if-nez v5, :cond_1

    move-object/from16 v5, v18

    :cond_1
    const v4, 0x7f0a7df3

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v4, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v9, v4, LX/0x5A;->LJIILJJIL:LX/038a;

    iget-boolean v4, v4, LX/0x5A;->LJIILIIL:Z

    const/4 v6, 0x1

    const v5, 0x7f0d13a3

    if-eqz v4, :cond_14

    if-eqz v9, :cond_14

    const-string v10, "layout_tool_viewpager_choose_sticker_v2"

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v14, v7

    move-object v9, v9

    invoke-interface/range {v9 .. v15}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v7, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLL:Landroid/view/ViewGroup;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    move-object/from16 v5, v18

    :cond_2
    const v4, 0x7f0a4554

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLIL:Landroid/view/View;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v5, :cond_3

    move-object/from16 v5, v18

    :cond_3
    const v4, 0x7f0a4555

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFFI:Landroid/view/ViewGroup;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    move-object/from16 v5, v18

    :cond_4
    const v4, 0x7f0a1349

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v15, :cond_5

    move-object/from16 v15, v18

    :cond_5
    new-instance v14, LX/0x6T;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLL:Landroid/view/ViewGroup;

    if-nez v13, :cond_6

    move-object/from16 v13, v18

    :cond_6
    iget-wide v6, v1, LX/0x59;->LJIIIIZZ:J

    iget-object v9, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-wide v4, v9, LX/0x5A;->LJIJI:J

    iget-object v12, v9, LX/0x5A;->LJFF:Landroid/view/animation/Interpolator;

    iget-object v11, v9, LX/0x5A;->LJIJJ:Landroid/view/animation/Interpolator;

    iget-boolean v10, v9, LX/0x5A;->LJIIJ:Z

    iget-boolean v9, v9, LX/0x5A;->LJIILL:Z

    const/16 v17, 0x1

    const/16 v16, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v30}, LX/0x6T;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;JJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ZZ)V

    iput-object v14, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->gc()LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS114S0200000_26_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v7, v0, v4}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    iput-object v7, v8, LX/0x3Z;->LJ:Landroidx/lifecycle/LiveData;

    iget-object v0, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v0, v0, LX/0x5A;->LJIIJ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0x5O;->LL:LX/0x5O;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_7

    move-object/from16 v2, v18

    :cond_7
    sget-object v0, LX/0x5P;->LL:LX/0x5P;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_9

    move-object/from16 v2, v18

    :cond_9
    const v0, 0x7f0a82f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, LX/0x59;->LIZLLL:I

    if-lez v0, :cond_a

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v2, v0, LX/0x5A;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    :cond_c
    const v0, 0x7f0a4552

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v0, v1, LX/0x59;->LIZ:I

    if-eqz v0, :cond_d

    invoke-virtual/range {v31 .. v31}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v1, LX/0x59;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget v0, v1, LX/0x59;->LIZIZ:I

    if-eqz v0, :cond_f

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v4, :cond_e

    move-object/from16 v4, v18

    :cond_e
    invoke-virtual/range {v31 .. v31}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v1, LX/0x59;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v0, v0, LX/0x5A;->LJIJ:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_11

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v16

    aput v1, v2, v17

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_11
    const/16 v0, 0xf

    sput v0, LX/0wqh;->LIZ:I

    return-void

    :cond_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    move-object/from16 v0, v18

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v5, v4, v7, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v5, v4, v2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_16
    invoke-virtual/range {v31 .. v31}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static LJ(Landroid/view/View;F)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-static {p0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final Hp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLILLLLZIIL:Landroid/view/View;

    return-object v0
.end method

.method public final J1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v1, v0, LX/0x5A;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/0x6T;->LIZJ()V

    return-void
.end method

.method public final KI(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZ:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZ:Landroid/view/View;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-static {p1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIILLIIL(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Kd(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v0, v0, LX/0x5A;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a82f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x7f0a443f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public final LIZ(LX/0wjQ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0x5C;->LIZ(LX/0wjQ;)V

    return-void
.end method

.method public final LIZIZ(LX/0wjQ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0x5C;->LIZIZ(LX/0wjQ;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wka;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(LX/0x5G;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0x5C;->LIZLLL(LX/0x5G;)V

    return-void
.end method

.method public final LJFF(LX/03Bu;)LX/03Bu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object p1
.end method

.method public final LJI()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLL:LX/0x4Y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIL(Landroid/view/ViewGroup;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIILL(Landroid/view/ViewGroup;)LX/0x4p;

    move-result-object v5

    invoke-virtual {v5}, LX/0x4s;->LIZIZ()LX/04pt;

    move-result-object v3

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v3, v1, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    invoke-virtual {v5}, LX/0x4s;->LIZLLL()LX/04pt;

    move-result-object v3

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    invoke-virtual {v5}, LX/0x4s;->ze()LX/03D3;

    move-result-object v3

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLL:LX/0x4Y;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIILJJIL(Landroid/view/ViewGroup;)LX/0x5J;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;I)V

    invoke-virtual {v3, v1}, LX/0x5J;->LIZ(Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJJIL:LX/0x5H;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v1, v0}, LX/0x5H;->LIZ(Landroid/view/ViewGroup;)LX/0x5F;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/0x5F;

    const v0, 0x7f0a3aae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0x5F;-><init>(Landroid/view/View;)V

    :cond_6
    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0x5F;->LIZ(LY/ACListenerS105S0100000_26_I1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v6, v0, LX/0x59;->LIZJ:LX/0xAh;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v3, v3, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    invoke-static {v4}, LX/0woi;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v7, 0x0

    :goto_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    new-instance v5, LX/0xAg;

    const v3, 0x7f0a443f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v3, v3, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v3, v3, LX/0x5A;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v6, v7, v3}, LX/0xAg;-><init>(Landroid/view/ViewGroup;LX/0xAh;ZLkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_1c

    const/4 v3, 0x0

    :goto_1
    iput-object v3, v5, LX/0xAg;->LJIIIZ:Ljava/lang/Integer;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLF:LX/0xAg;

    :cond_8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v5, v3, LX/0x59;->LJI:I

    const/4 v3, 0x4

    if-eq v5, v0, :cond_9

    const/4 v4, 0x2

    if-eq v5, v4, :cond_9

    const/4 v4, 0x3

    if-eq v5, v4, :cond_9

    if-ne v5, v3, :cond_f

    :cond_9
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v5, :cond_a

    const/4 v5, 0x0

    :cond_a
    const v4, 0x7f0a4550

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v6, v4, LX/0x59;->LJI:I

    new-instance v8, LX/0xCF;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-direct {v8, v6, v7, v5, v4}, LX/0xCF;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LL:LX/02LM;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v10, :cond_c

    const/4 v10, 0x0

    :cond_c
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJL:LX/0x1o;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v8 .. v14}, LX/0xCF;->LIZLLL(LX/02LM;Landroid/view/ViewGroup;LX/0x20;LX/0x1o;LX/0x59;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    move-result-object v7

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJJJLIIL:Landroid/view/View;

    if-nez v4, :cond_d

    const/4 v4, 0x0

    :cond_d
    iput-object v4, v8, LX/0xCF;->LJ:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJFF()LX/04pt;

    move-result-object v6

    new-instance v5, LY/AfS114S0200000_26_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v2, v8, v4}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZIZ()LX/04pt;

    move-result-object v6

    new-instance v5, LY/AfS135S0100000_26_I1;

    const/4 v4, 0x7

    invoke-direct {v5, v2, v4}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->gc()LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS85S0300000_26_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v7, v2, v8, v4}, LY/AfS85S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIIZZ()I

    move-result v6

    if-ltz v6, :cond_e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJ:LX/0x3Z;

    iget-object v5, v4, LX/0x3Z;->LJII:LX/03D3;

    if-eqz v5, :cond_e

    new-instance v4, LX/0x5B;

    invoke-direct {v4, v2, v6}, LX/0x5B;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJFF(LX/03Bu;)LX/03Bu;

    :cond_e
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJL:LX/0x1o;

    invoke-interface {v4}, LX/0x1o;->zK()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, LY/AObserverS192S0100000_26_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v2, v4}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    sget-object v4, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v4}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v4

    invoke-interface {v4}, LX/0wz9;->LIZ()Z

    move-result v4

    const v5, 0x7f0a4594

    if-nez v4, :cond_14

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_10

    move-object v4, v5

    :cond_10
    const v3, 0x7f0a4594

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v7, LX/0cIM;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v3, v3, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v3, v3, LX/0x5A;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v4, v3}, LX/0cIM;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v3}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v3

    invoke-interface {v3}, LX/0wz9;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v7, v1}, LX/0cIM;->LJIJJ(Z)V

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v1

    invoke-interface {v1}, LX/0x4t;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZLLLI:LX/03SV;

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-static {v6, v4, v3, v1}, LX/0yJl;->LIZ(Landroidx/lifecycle/LiveData;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObserverS161S0200000_26_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v7, v1}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x23

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;I)V

    iget-object v4, v7, LX/0cIM;->LIZJ:Landroid/view/View;

    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v6, v1}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFF:LX/0cIM;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIIIL:Z

    if-nez v1, :cond_13

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIIIL:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    new-instance v1, LX/0oQv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-direct {v1, v0}, LX/0oQv;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v0

    invoke-interface {v0}, LX/0x4t;->cm2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_14
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_15

    const/4 v4, 0x0

    :cond_15
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_1a

    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_16

    const/4 v4, 0x0

    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    new-instance v15, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView$SkeletonDataViewModel;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v11, LX/0x20;->LIZ:LX/0wiH;

    iget-object v5, v11, LX/0x20;->LIZIZ:LX/0whs;

    iget-object v4, v11, LX/0x20;->LJ:LX/0x2k;

    invoke-direct {v15, v10, v6, v5, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView$SkeletonDataViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x2k;)V

    new-instance v12, LX/0x3C;

    iget-object v13, v11, LX/0x20;->LIZ:LX/0wiH;

    iget-object v14, v11, LX/0x20;->LJ:LX/0x2k;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v11, v4, LX/0x20;->LJFF:LX/0x3g;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJ:LX/0x3Z;

    iget-object v5, v6, LX/0x3Z;->LIZLLL:LX/0wYZ;

    iget-object v4, v6, LX/0x3Z;->LIZIZ:LX/0x3G;

    const/16 v20, 0x0

    const/16 v22, 0x280

    move-object v10, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v21, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/0x3C;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;II)V

    iput v1, v12, LX/0x3N;->LLJJJ:I

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v3, v3, LX/0x20;->LJFF:LX/0x3g;

    iget v5, v3, LX/0x3g;->LIZ:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v5, v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v7, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/16 v3, 0x14

    invoke-virtual {v7, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v3, LX/0x4G;

    invoke-direct {v3, v1}, LX/0x4G;-><init>(I)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_17
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0x3c

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :cond_18
    new-instance v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/adapter/LoadingSkeletonEffect;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/adapter/LoadingSkeletonEffect;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_18

    invoke-virtual {v10, v6}, LX/0x3C;->setData(Ljava/util/List;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f090697

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v9, v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v5, 0x0

    :goto_3
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLJ:Landroid/view/View;

    goto/16 :goto_2

    :cond_1a
    new-instance v7, Lcom/ss/android/ugc/tools/view/widget/state/LoadingView;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v7, v3, v5}, Lcom/ss/android/ugc/tools/view/widget/state/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v3, 0x7f0a7e3a

    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    invoke-static {v7, v1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {v9, v7, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_3

    :cond_1c
    const v3, 0x7f117193

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v4

    const-string v3, "AR"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    :goto_4
    xor-int/lit8 v7, v3, 0x1

    goto/16 :goto_0

    :cond_1e
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public final LJII()LX/0x4t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x4t;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-static {v0}, LX/0wYV;->LJFF(LX/0wUF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_category:search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZIJLIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/0x4Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLL:LX/0x4Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIL(Landroid/view/ViewGroup;)V
    .locals 22

    const v0, 0x7f0a455e

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJJIL:LX/0x5H;

    invoke-interface {v0}, LX/0x5H;->LIZJ()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZ:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJJIL:LX/0x5H;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-interface {v1, v0}, LX/0x5H;->LIZIZ(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZIJLIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-static {}, LX/0wQo;->LIZ()Z

    move-result v9

    const/4 v6, 0x6

    const/16 v5, 0xf

    const/4 v2, -0x2

    const/16 v14, 0x34

    const v11, 0x7f110b9b

    const v1, 0x7f0a3aae

    const/16 v21, 0x10

    const/16 v0, 0x8

    if-eqz v9, :cond_4

    new-instance v15, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v20, v8

    move/from16 v19, v6

    move/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setId(I)V

    const v9, 0x7f01030b

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v9, 0x7f0603a4

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-direct {v10, v9, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v15, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZ:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v2, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v2, v2, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v9, v2, LX/0x5A;->LJIJ:Z

    if-eqz v9, :cond_3

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v11

    goto/16 :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f0900eb

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/ss/android/ugc/tools/view/style/StyleImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10, v8, v6, v3}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setEnableTint(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v10, 0x7f040cb8

    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v10, 0x7f08038a

    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v13, v10}, LX/0xoC;->LIZLLL(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-direct {v11, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJZ:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    move-object v2, v8

    :cond_5
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f0900e0

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v11, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMarginByPixel(I)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    move-object v2, v8

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :try_start_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    move-object v1, v8

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0900e4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_4
    mul-int/lit8 v1, v2, 0x2

    invoke-virtual {v10, v1, v2, v12, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v1, v1, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v1, v1, LX/0x5A;->LJIJ:Z

    const/16 v12, 0x18

    if-eqz v1, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_5
    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v10}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v1, 0x7f0a4552

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v9, :cond_b

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_6
    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_9

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v1, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    new-array v4, v0, [F

    aput v2, v4, v3

    aput v2, v4, v5

    const/4 v1, 0x2

    aput v2, v4, v1

    const/4 v1, 0x3

    aput v2, v4, v1

    const/4 v1, 0x4

    const/4 v2, 0x0

    aput v2, v4, v1

    const/4 v1, 0x5

    aput v2, v4, v1

    aput v2, v4, v6

    const/4 v1, 0x7

    aput v2, v4, v1

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_9
    const v1, 0x7f0a828f

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    :try_start_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0900e9

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_6

    :cond_c
    :try_start_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    move-object v1, v8

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0900d4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto/16 :goto_5
.end method

.method public final LJIILIIL()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIILIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJIILJJIL(Landroid/view/ViewGroup;)LX/0x5J;
    .locals 3

    new-instance v2, LX/0x5J;

    const v0, 0x7f0a7e76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0x5J;-><init>(Landroid/view/View;Z)V

    return-object v2
.end method

.method public abstract LJIILL(Landroid/view/ViewGroup;)LX/0x4p;
.end method

.method public final LJIILLIIL(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x7f0a455e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    const v0, 0x7f0a4594

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Se(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkZ;->Se(Z)V

    return-void
.end method

.method public final U7()Z
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZ:Landroid/view/View;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-static {v4, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    return v3
.end method

.method public final UM(F)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a7de3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJ(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a1349

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_3
    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJ(Landroid/view/View;F)V

    return-void
.end method

.method public final VQ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_2
    return-void
.end method

.method public final Xx()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Za(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0x5C;->Za(Z)V

    return-void
.end method

.method public final aT(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    :goto_0
    const/4 v6, 0x0

    if-nez v7, :cond_1

    return v6

    :cond_0
    move-object v7, v1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a4594

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return v6

    :cond_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v5

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x1

    if-eq v0, v7, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    instance-of v0, v7, Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    invoke-virtual {v7, p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {p1, v4}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIILLIIL(Z)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZ:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return v4

    :cond_5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_6
    const/4 v2, -0x2

    goto :goto_1
.end method

.method public final destroy$feature_effect_record_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLILZLLLI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final gc()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0x4W;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0x6T;->LIZLLL()LX/04pt;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v1, v0, LX/0x5A;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0x6T;->LIZIZ()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/0x6T;->LIZJ()V

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, LX/0x6T;->LJII:LX/0x6R;

    sget-object v0, LX/0x6R;->LL:LX/0x6R;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0x6R;->LLJJIJI:LX/0x6R;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final mR()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->destroy$feature_effect_record_release()V

    :cond_0
    return-void
.end method

.method public final prepare()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    new-instance v1, LX/0oQv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/0oQv;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final qB(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wkb;->qB(IZ)V

    return-void
.end method

.method public final show()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v6, v0, LX/0x5A;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const v0, 0x7f0a82f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v1, v0, LX/0x59;->LIZLLL:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v1, v0, LX/0x5A;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0, v1, v2}, LX/0wiH;->LJJZZI(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wxz;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0}, LX/0x4Y;->LJZL()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v1, v0, LX/0x5A;->LJIILL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-boolean v0, v0, LX/0x6T;->LJIIIZ:Z

    if-nez v0, :cond_b

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v5}, LX/0x6T;->LJ()V

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLF:LX/0xAg;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0xAg;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0xAg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, LX/0xAg;->LIZIZ:LX/0xAh;

    iget v0, v0, LX/0xAh;->LIZ:I

    if-ltz v0, :cond_9

    move v4, v0

    :cond_9
    iget-object v0, v3, LX/0xAg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/0xAg;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLL:LX/0x6T;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v5}, LX/0x6T;->LJFF()V

    goto :goto_0
.end method

.method public final tV(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLLL:LX/0x4Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wkb;->tV(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final u2()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0oQw;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkZ;->vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final xg()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a44f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final yK()LX/0x5N;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    return-object v0
.end method

.method public final ze()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method
