.class public final LX/11h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;
.implements LX/11gO;


# instance fields
.field public LL:LX/11ef;

.field public LLJJIJI:LX/11h5;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0bvc;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/12Kk;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0()Z
    .locals 1

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11h4;->LLJJL:LX/12Kk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K4()Z
    .locals 3

    iget-object v0, p0, LX/11h4;->LLJJL:LX/12Kk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12Kk;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v3, p0, LX/11h4;->LLJJJIL:LX/0bvc;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0bvc;->LJI:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v3, LX/0bvc;->LJI:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/0bvc;->LIZ(FF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iput-object v2, v3, LX/11h4;->LL:LX/11ef;

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/11h5;

    invoke-direct {v0, v1}, LX/11h5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/11h5;->getPlayView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v4, 0x7f010abc

    iput v4, v6, LX/05Dm;->LIZ:I

    const v4, 0x7f0603a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v7, LY/ACListenerS107S0100000_28_I1;

    const/16 v4, 0xc6

    invoke-direct {v7, v2, v4}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/12tn;

    const/16 v4, 0x25

    invoke-direct {v6, v2, v4}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, LX/11h5;->getCoverView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    invoke-static {v7, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, LX/11h5;->getPlayView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-static {v7, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v0, v3, LX/11h4;->LLJJIJI:LX/11h5;

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v6, LX/12Kk;

    invoke-virtual {v0}, LX/11h5;->getTextureView()LX/0Axs;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v4, 0x74a

    invoke-direct {v8, v0, v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11h5;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v4, 0x74b

    invoke-direct {v10, v3, v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11h4;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v4, 0x74c

    invoke-direct {v11, v3, v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11h4;I)V

    const/16 v4, 0x2ef

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v9

    invoke-direct/range {v6 .. v11}, LX/12Kk;-><init>(LX/0Axs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, LX/11h4;->LLJJL:LX/12Kk;

    :cond_0
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0d198e

    const/4 v9, 0x0

    invoke-static {v4, v6, v5, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0a982d

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x7f0a9829

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0a982a

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v10, 0x10

    if-eqz v7, :cond_1

    new-instance v13, LX/0EAq;

    invoke-direct {v13}, LX/0EAq;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iput v11, v13, LX/0EAq;->LIZ:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iput v11, v13, LX/0EAq;->LIZIZ:F

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iput v11, v13, LX/0EAq;->LIZJ:F

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iput v11, v13, LX/0EAq;->LIZLLL:F

    const v11, 0x7f060217

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v13, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v13, v1}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v15

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v18

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v19

    new-instance v14, LX/11jW;

    invoke-direct/range {v14 .. v19}, LX/11jW;-><init>(LX/0Dnc;IIII)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v14, LX/0bvc;

    const v11, 0x7f0603eb

    invoke-static {v11, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, -0x1

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v14, v11, v13, v4}, LX/0bvc;-><init>(FIZ)V

    if-eqz v6, :cond_2

    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v14, v3, LX/11h4;->LLJJJIL:LX/0bvc;

    const v11, 0x7f0a982b

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_3

    new-instance v13, LX/05Dm;

    invoke-direct {v13}, LX/05Dm;-><init>()V

    const v11, 0x7f010ab6

    iput v11, v13, LX/05Dm;->LIZ:I

    const v11, 0x7f0603f7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v13, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v15, 0xe

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iput v11, v13, LX/05Dm;->LIZIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iput v11, v13, LX/05Dm;->LIZJ:I

    invoke-virtual {v14, v13}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3
    const v11, 0x7f0a982f

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    const/16 v11, 0x34

    invoke-virtual {v13, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_1
    iput-object v13, v3, LX/11h4;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v11, 0x7f0a982e

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_4

    const/16 v11, 0x3d

    invoke-virtual {v13, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    move-object v14, v13

    :cond_4
    iput-object v14, v3, LX/11h4;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v7, v3, LX/11h4;->LLJJIJIL:Landroid/view/View;

    iput-object v6, v3, LX/11h4;->LLJJJ:Landroid/view/View;

    iput-object v5, v3, LX/11h4;->LLJJJJ:Landroid/view/View;

    iput-object v8, v3, LX/11h4;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v11, v3, LX/11h4;->LLJLILLLLZIIL:Z

    if-nez v11, :cond_7

    if-eqz v5, :cond_7

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/11h4;->LLJLILLLLZIIL:Z

    new-instance v13, LY/ACListenerS281S0200000_28_I1;

    const/4 v11, 0x1

    invoke-direct {v13, v5, v3, v11}, LY/ACListenerS281S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v11, v3, LX/11h4;->LLJJIJIL:Landroid/view/View;

    if-nez v11, :cond_5

    iput-object v7, v3, LX/11h4;->LLJJIJIL:Landroid/view/View;

    :cond_5
    iget-object v7, v3, LX/11h4;->LLJJJ:Landroid/view/View;

    if-nez v7, :cond_6

    iput-object v6, v3, LX/11h4;->LLJJJ:Landroid/view/View;

    :cond_6
    iget-object v6, v3, LX/11h4;->LLJJJJ:Landroid/view/View;

    if-nez v6, :cond_7

    iput-object v5, v3, LX/11h4;->LLJJJJ:Landroid/view/View;

    :cond_7
    new-instance v5, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0xc5

    invoke-direct {v5, v2, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xa5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v2, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, -0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v1}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-object v3

    :cond_8
    move-object v13, v14

    goto/16 :goto_1

    :cond_9
    const/4 v13, -0x1

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/11gT;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->videoToast:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    :cond_0
    invoke-virtual {p0, v8, p1}, LX/11h4;->LJFF(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/11h4;->LLJJIJI:LX/11h5;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v3, p0, LX/11h4;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/11h4;->a0()V

    iput-object v2, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v7}, LX/11h5;->LIZ()V

    iget-object v0, p0, LX/11h4;->LLJJIJI:LX/11h5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/11h5;->getTextureView()LX/0Axs;

    move-result-object v9

    if-eqz v9, :cond_4

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0xa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    int-to-float v11, v1

    int-to-float v10, v5

    div-float v3, v11, v10

    int-to-float v2, v0

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_e

    div-float/2addr v1, v2

    mul-float/2addr v11, v1

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_4

    :cond_3
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->s7(LX/0Axs;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_4
    invoke-virtual {v7}, LX/11h5;->getCoverView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_7
    new-instance v7, LX/0Qjp;

    iget-object v0, p0, LX/11h4;->LL:LX/11ef;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/11gG;->LJII:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    const-string v10, "poi_detail"

    :cond_9
    new-instance v9, LX/0S3Q;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v5, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v3, LX/0S3S;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v11, v5, v3, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v0, "poi_ugc_video_cover"

    invoke-direct {v7, v10, v0, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->displayCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v2, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v3}, LX/0Qju;->LIZJ()V

    if-eqz v6, :cond_a

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->videoToast:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    :cond_a
    invoke-virtual {p0, v8, p1}, LX/11h4;->LJFF(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void

    :cond_b
    const/4 v0, -0x1

    goto :goto_7

    :cond_c
    move-object v0, v8

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    div-float/2addr v10, v11

    mul-float/2addr v10, v2

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_3

    :cond_f
    iput-object v2, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {p0}, LX/11h4;->K4()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/11h5;->LIZ()V

    goto/16 :goto_4

    :cond_10
    move-object v0, v8

    goto/16 :goto_2

    :cond_11
    move-object v1, v8

    goto/16 :goto_1

    :cond_12
    move-object v3, v8

    :cond_13
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 15

    move-object/from16 v1, p1

    iput-object v1, p0, LX/11h4;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    iget-object v7, p0, LX/11h4;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11h4;->LL:LX/11ef;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/11gG;->LJ:Z

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getFetchedLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v8, ""

    if-nez v14, :cond_4

    move-object v14, v8

    :cond_4
    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;->startMs:Ljava/lang/Long;

    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v12, 0x0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_9

    :cond_6
    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v14, v4

    goto :goto_1

    :cond_9
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v7}, LX/11h4;->LIZ(Landroid/view/View;)V

    iget-object v9, p0, LX/11h4;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x2

    if-eqz v9, :cond_b

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_a

    move-wide v12, v10

    :cond_a
    const-wide/16 v10, 0x3c

    div-long v0, v12, v10

    rem-long/2addr v12, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0, v2, v1}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v4, p0, LX/11h4;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    :goto_4
    iget-object v2, p0, LX/11h4;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v7, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :cond_e
    invoke-static {v4, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v14}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_f

    invoke-static {v9}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v9}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v10, 0x22

    if-eq v1, v10, :cond_17

    const/16 v0, 0x201c

    if-eq v1, v0, :cond_17

    const/16 v0, 0x2018

    if-eq v1, v0, :cond_17

    const/16 v0, 0x300c

    if-eq v1, v0, :cond_17

    const/4 v1, 0x0

    :goto_5
    if-eq v2, v10, :cond_16

    const/16 v0, 0x201d

    if-eq v2, v0, :cond_16

    const/16 v0, 0x2019

    if-eq v2, v0, :cond_16

    const/16 v0, 0x300d

    if-eq v2, v0, :cond_16

    const/4 v0, 0x0

    :goto_6
    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v9, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_f
    const-string v2, "..."

    invoke-static {v9, v2, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v9}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_10
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v9}, LX/10T9;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/10T9;->LIZ(ILandroid/text/TextPaint;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/10T9;->LIZIZ(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_11
    :goto_8
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v2}, LX/10T9;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-gt v6, v10, :cond_14

    add-int v8, v6, v10

    ushr-int/2addr v8, v5

    invoke-static {v8, v9}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10T9;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/10T9;->LIZ(ILandroid/text/TextPaint;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v6, v8, 0x1

    move-object v12, v1

    goto :goto_9

    :cond_13
    add-int/lit8 v10, v8, -0x1

    goto :goto_9

    :cond_14
    invoke-static {v12}, LX/10T9;->LIZIZ(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_8

    :cond_15
    const-string v1, "\u2026"

    invoke-static {v9, v1, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v9}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_18
    const-wide/16 v10, 0x0

    goto/16 :goto_3
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v0, p0, LX/11h4;->LL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/11h4;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/11h4;->LL:LX/11ef;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_play_finish"

    invoke-static {v0, v1, v2}, LX/11en;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11ep;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_play"

    invoke-static {v0, v1, v2}, LX/11en;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11ep;)V

    return-void
.end method

.method public final LJII()V
    .locals 9

    iget-object v0, p0, LX/11h4;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/11h4;->LLJJJ:Landroid/view/View;

    const/16 v0, 0xc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_4

    :cond_2
    :goto_0
    iget-object v6, p0, LX/11h4;->LLJJIJIL:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_3

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v3, v8

    add-int/2addr v3, v2

    add-int/2addr v4, v7

    add-int/2addr v4, v1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v2, v8

    neg-int v1, v7

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v3, :cond_5

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v4, :cond_5

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v1, :cond_5

    :cond_3
    return-void

    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 1

    invoke-virtual {p0}, LX/11h4;->a0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object v0, p0, LX/11h4;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/11h4;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    return-void
.end method

.method public final LLJJIJIL()V
    .locals 7

    invoke-virtual {p0}, LX/11h4;->K0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11h4;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;->startMs:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/11h4;->LLJJL:LX/12Kk;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/12Kk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final R1()LX/11h5;
    .locals 1

    iget-object v0, p0, LX/11h4;->LLJJIJI:LX/11h5;

    return-object v0
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, LX/11h4;->LLJJL:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/11h4;->LLJJIJI:LX/11h5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11h5;->LIZ()V

    :cond_1
    return-void
.end method
